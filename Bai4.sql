SELECT *
FROM Orders
WHERE
    OrderStatus IN (
        'KHACH_HUY',
        'QUAN_DONG_CUA',
        'KHONG_CO_TAI_XE',
        'BOM_HANG'
    );