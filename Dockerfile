# Use the base image
FROM modenaf360/gotty:latest

# Set working directory
WORKDIR /root

# Expose the desired port
EXPOSE 8080

# Run Gotty with auto-reconnect and write permissions
CMD ["gotty", "-r", "-w", "--port", "8080", "/bin/bash"]
