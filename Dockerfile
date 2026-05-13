FROM wordpress:6.4

# Add a simple health check page as required by the lab instructions
RUN echo '<?php echo "OK"; ?>' > /var/www/html/health.php