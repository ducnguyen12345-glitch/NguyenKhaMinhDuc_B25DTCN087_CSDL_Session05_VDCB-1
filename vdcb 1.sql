/*
	where district = 'Quận 1' 
	or district = 'Quận 3' 
	and rating > 4.0;
    
    => AND có độ ưu tiên cao hơn 
    SQL sẽ hiểu: where district = 'Quận 1' or (district = 'Quận 3' and rating > 4.0);
    => Quận 1 bị lọt vào mà ko kiểm tra rating chỉ Quận 3 check rating
*/

select restaurant_name, address, rating
from Restaurants
where (district = 'Quận 1' or district = 'Quận 3') and rating > 4.0;

