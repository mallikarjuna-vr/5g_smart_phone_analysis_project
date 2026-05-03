use 5g_phone;
select * from smart_phone;
UPDATE smart_phone
SET 
    RAM = CASE
        WHEN Series = 'iPhone 17 Pro Max' THEN 12
        WHEN Series = 'iPhone 17 Pro' THEN 12
        WHEN Series = 'iPhone 17 Air' THEN 8
        WHEN Series = 'iPhone 17' THEN 8
        WHEN Series = 'iPhone 16 Pro Max' THEN 8
        WHEN Series = 'iPhone 16 Pro' THEN 8
        WHEN Series = 'iPhone 16 Plus' THEN 8
        WHEN Series = 'iPhone 16' THEN 8
        WHEN Series = 'iPhone 16e' THEN 8
        WHEN Series = 'iPhone 16 Air' THEN 8
        WHEN Series = 'iPhone 15 Pro' THEN 8
        WHEN Series = 'iPhone 15 Pro Max' THEN 8
        WHEN Series = 'iPhone 15' THEN 6
        WHEN Series = 'iPhone 15 Plus' THEN 6
        WHEN Series = 'iPhone 14 Pro' THEN 6
        WHEN Series = 'iPhone 14 Pro Max' THEN 6
        WHEN Series = 'iPhone 14' THEN 6
        WHEN Series = 'iPhone 14 Plus' THEN 6
        WHEN Series = 'iPhone 13 Pro' THEN 6
        WHEN Series = 'iPhone 13 Pro Max' THEN 6
        WHEN Series = 'iPhone 13' THEN 4
        WHEN Series = 'iPhone 13 mini' THEN 4
        WHEN Series = 'iPhone 12 Pro' THEN 6
        WHEN Series = 'iPhone 12 Pro Max' THEN 6
        WHEN Series = 'iPhone 12' THEN 4
        WHEN Series = 'iPhone 12 mini' THEN 4
        WHEN Series = 'iPhone 11 Pro' THEN 4
        WHEN Series = 'iPhone 11 Pro Max' THEN 4
        WHEN Series = 'iPhone 11' THEN 4
        WHEN Series = 'iPhone SE 3rd Gen' THEN 4
        WHEN Series = 'iPhone XR' THEN 3
        WHEN Series = 'iPhone XS' THEN 4
        WHEN Series = 'iPhone XS Max' THEN 4
        WHEN Series = 'iPhone X' THEN 3
    END,
    
    Battery = CASE
        WHEN Series = 'iPhone 17 Pro Max' THEN 5088
        WHEN Series = 'iPhone 17 Pro' THEN 4252
        WHEN Series = 'iPhone 17 Air' THEN 3149
        WHEN Series = 'iPhone 17' THEN 3692
        WHEN Series = 'iPhone 16 Pro Max' THEN 4685
        WHEN Series = 'iPhone 16 Pro' THEN 3582
        WHEN Series = 'iPhone 16 Plus' THEN 4674
        WHEN Series = 'iPhone 16' THEN 3561
        WHEN Series = 'iPhone 16e' THEN 3300
        WHEN Series = 'iPhone 16 Air' THEN 3200
        WHEN Series = 'iPhone 15 Pro Max' THEN 4422
        WHEN Series = 'iPhone 15 Pro' THEN 3274
        WHEN Series = 'iPhone 15 Plus' THEN 4383
        WHEN Series = 'iPhone 15' THEN 3349
        WHEN Series = 'iPhone 14 Pro Max' THEN 4323
        WHEN Series = 'iPhone 14 Pro' THEN 3200
        WHEN Series = 'iPhone 14 Plus' THEN 4325
        WHEN Series = 'iPhone 14' THEN 3279
        WHEN Series = 'iPhone 13 Pro Max' THEN 4352
        WHEN Series = 'iPhone 13 Pro' THEN 3095
        WHEN Series = 'iPhone 13' THEN 3227
        WHEN Series = 'iPhone 13 mini' THEN 2406
        WHEN Series = 'iPhone 12 Pro Max' THEN 3687
        WHEN Series = 'iPhone 12 Pro' THEN 2815
        WHEN Series = 'iPhone 12' THEN 2815
        WHEN Series = 'iPhone 12 mini' THEN 2227
        WHEN Series = 'iPhone 11 Pro Max' THEN 3969
        WHEN Series = 'iPhone 11 Pro' THEN 3046
        WHEN Series = 'iPhone 11' THEN 3110
        WHEN Series = 'iPhone SE (3rd gen)' THEN 2018
        WHEN Series = 'iPhone XR' THEN 2942
        WHEN Series = 'iPhone XS Max' THEN 3174
        WHEN Series = 'iPhone XS' THEN 2658
        WHEN Series = 'iPhone X' THEN 2716
    END

WHERE `ï»¿Brand` = 'Apple'
AND RAM = 'Not Available'
AND Battery = 'Not Available'
LIMIT 4000;