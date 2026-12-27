sudo chown -R parth:www-data .

sudo chmod -R 775 storage bootstrap/cache database
sudo chmod 664 storage/logs/laravel.log
sudo chmod 664 database/database.sqlite

sudo touch storage/logs/laravel.log
sudo chown parth:www-data storage/logs/laravel.log
sudo chown parth:www-data database/database.sqlite