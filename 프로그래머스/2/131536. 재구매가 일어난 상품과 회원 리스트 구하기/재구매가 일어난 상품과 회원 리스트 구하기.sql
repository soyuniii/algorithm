-- 코드를 입력하세요
# 재구매한 회원 ID와 재구매한 상품 ID
SELECT user_id, product_id
FROM online_sale
GROUP BY user_id, product_id
HAVING COUNT(*) > 1
ORDER BY user_id, product_id DESC
