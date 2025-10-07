% Ορίζουμε το όνομα του αρχείου Excel PROTO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 16; % Θέση της στήλης στο Excel
% Μετατροπή από dB σε κανονικές τιμές
data(:, columnIndex) = 10.^(data(:, columnIndex) / 10);

% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης LTESINR της COSMOTE της πρωτης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη LTESINR της COSMOTE της πρωτης διαδρομής είναι: %f\n', minValue);

% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη LTESINR της COSMOTE της πρωτης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης LTESINR της COSMOTE της πρωητς διαδρομής είναι: %f\n', stdPowerValue);
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel DEUTERO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 16; % Θέση της στήλης στο Excel
 % Μετατροπή από dB σε κανονικές τιμές
data(:, columnIndex) = 10.^(data(:, columnIndex) / 10); 
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης LTESINR της NOVA της πρωτης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη LTESINR της NOVA της πρωτης διαδρομής είναι: %f\n', minValue);
% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη LTESINR της NOVA της πρωτης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης LTESINR της NOVA της πρωτης διαδρομής είναι: %f\n', stdPowerValue);

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel TRITO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 16; % Θέση της στήλης στο Excel
  % Μετατροπή από dB σε κανονικές τιμές
data(:, columnIndex) = 10.^(data(:, columnIndex) / 10);
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης LTESINR της COSMOTE της δευτερης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη LTESINR της COSMOTE της δευτερης διαδρομής είναι: %f\n', minValue);
% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη LTESINR της COSMOTE της δευτερης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης LTESINR της COSMOTE της δευτερης διαδρομής είναι: %f\n', stdPowerValue);

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel TETARTO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';
% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 16; % Θέση της στήλης στο Excel
 % Μετατροπή από dB σε κανονικές τιμές
data(:, columnIndex) = 10.^(data(:, columnIndex) / 10);
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης LTESINR της NOVA της δευτερης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη LTESINR της NOVA της δευτερης διαδρομής είναι: %f\n', minValue);

% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη LTESINR της NOVA της δευτερης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης LTESINR της NOVA της δευτερης διαδρομής είναι: %f\n', stdPowerValue);
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel PROTO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 14; % Θέση της στήλης στο Excel
  
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης ισχύος της COSMOTE της πρωτης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη ισχύος της COSMOTE της πρωτης διαδρομής είναι: %f\n', minValue);

% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη ισχύος της COSMOTE της πρωτης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης ισχύος της COSMOTE της πρωητς διαδρομής είναι: %f\n', stdPowerValue);
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel DEUTERO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 14; % Θέση της στήλης στο Excel
  
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης ισχύος της NOVA της πρωτης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη ισχύος της NOVA της πρωτης διαδρομής είναι: %f\n', minValue);
% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη ισχύος της NOVA της πρωτης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης ισχύος της NOVA της πρωτης διαδρομής είναι: %f\n', stdPowerValue);

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel TRITO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 14; % Θέση της στήλης στο Excel
  
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης ισχύος της COSMOTE της δευτερης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη ισχύος της COSMOTE της δευτερης διαδρομής είναι: %f\n', minValue);
% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη ισχύος της COSMOTE της δευτερης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης ισχύος της COSMOTE της δευτερης διαδρομής είναι: %f\n', stdPowerValue);

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε το όνομα του αρχείου Excel TETARTO ARXIO WMCLAB
excelFile = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';
% Φορτώνουμε τα δεδομένα από το Excel
data = readmatrix(excelFile );

% Επιλέγουμε τη στήλη για τον υπολογισμό του μέσου όρου
columnIndex = 14; % Θέση της στήλης στο Excel
  
% Υπολογίζουμε τον μέσο όρο της επιλεγμένης στήλης
averageValue = mean(data(:, columnIndex));

% Εμφανίζουμε τον υπολογισμένο μέσο όρο
fprintf('Ο μέσος όρος της στήλης ισχύος της NOVA της δευτερης διαδρομης είναι: %f\n', averageValue);
% Υπολογισμός του ελάχιστου της στήλης LTESINR
minValue = min(data(:, columnIndex));

% Εμφάνιση του ελάχιστου
fprintf('Η ελάχιστη τιμή στη στήλη ισχύος της NOVA της δευτερης διαδρομής είναι: %f\n', minValue);

% Υπολογισμός του μέγιστου της στήλης ισχύος
maxPowerValue = max(data(:, columnIndex));

% Εμφάνιση των μέγιστων τιμών
fprintf('Η μέγιστη τιμή στη στήλη ισχύος της NOVA της δευτερης διαδρομής είναι: %f\n', maxPowerValue);

% Υπολογισμός της τυπικής απόκλισης της στήλης ισχύος
stdPowerValue = std(data(:, columnIndex));
 
% Εμφάνιση των τυπικών αποκλίσεων
fprintf('Η τυπική απόκλιση της στήλης ισχύος της NOVA της δευτερης διαδρομής είναι: %f\n', stdPowerValue);
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 14;
powerColumnProvider2 = 14;


timeProvider1 = dataProvider1(:, 2);
timeProvider2 = dataProvider2(:, 2);

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για τον πάροχο 1  Πρωτη διαδρομη
subplot(2, 1, 1);
plot(timeProvider1, dataProvider1(:, powerColumnProvider1), 'LineWidth', 2, 'DisplayName', 'COSMOTE');
xlabel('Χρόνος');
ylabel('Ισχύς');
title('Ισχύς συναρτήσει του χρόνου -   Πρωτη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για τον πάροχο 2 Πρωτη διαδρομη
subplot(2, 1, 2);
plot(timeProvider2, dataProvider2(:, powerColumnProvider2), 'LineWidth', 2, 'DisplayName', 'NOVA', 'Color', [1, 0.5, 0]);

xlabel('Χρόνος');
ylabel('Ισχύς');
title('Ισχύς συναρτήσει του χρόνου -  Πρωτη διαδρομη');
legend;
grid on;
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 14;
powerColumnProvider2 = 14;

timeProvider1 = dataProvider1(:, 2);
timeProvider2 = dataProvider2(:, 2);

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για τον πάροχο 1 Δευτερη διαδρομη
subplot(2, 1, 1);
plot(timeProvider1, dataProvider1(:, powerColumnProvider1), 'LineWidth', 2, 'DisplayName', 'COSMOTE');
xlabel('Χρόνος');
ylabel('Ισχύς');
title('Ισχύς συναρτήσει του χρόνου -  Δευτερη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για τον πάροχο 2 Δευτερη διαδρομη
subplot(2, 1, 2);
plot(timeProvider2, dataProvider2(:, powerColumnProvider2), 'LineWidth', 2, 'DisplayName', 'NOVA', 'Color', [1, 0.5, 0]);

xlabel('Χρόνος');
ylabel('Ισχύς');
title('Ισχύς συναρτήσει του χρόνου -  Δευτερη διαδρομη');
legend;
grid on;

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 16;
% Μετατροπή από dB σε κανονικές τιμές
dataProvider1(:, powerColumnProvider1) = 10.^(dataProvider1(:,powerColumnProvider1) / 10);
powerColumnProvider2 = 16;
% Μετατροπή από dB σε κανονικές τιμές
dataProvider2(:, powerColumnProvider2) = 10.^(dataProvider2(:,powerColumnProvider2) / 10);


timeProvider1 = dataProvider1(:, 2);
timeProvider2 = dataProvider2(:, 2);

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για τον πάροχο 1 Πρωτη διαδρομη
subplot(2, 1, 1);
plot(timeProvider1, dataProvider1(:, powerColumnProvider1), 'LineWidth', 2, 'DisplayName', 'COSMOTE');
xlabel('Χρόνος');
ylabel('SINR');
title('SINR συναρτήσει του χρόνου - Πρωτη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για τον πάροχο 2 Πρωτη διαδρομη
subplot(2, 1, 2);
plot(timeProvider2, dataProvider2(:, powerColumnProvider2), 'LineWidth', 2, 'DisplayName', 'NOVA', 'Color', [1, 0.5, 0]);

xlabel('Χρόνος');
ylabel('SINR');
title('SINR συναρτήσει του χρόνου -   Πρωτη διαδρομη');
legend;
grid on;
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';


% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 16;
% Μετατροπή από dB σε κανονικές τιμές
dataProvider1(:, powerColumnProvider1) = 10.^(dataProvider1(:, powerColumnProvider1) / 10);
powerColumnProvider2 = 16;
% Μετατροπή από dB σε κανονικές τιμές
dataProvider2(:,powerColumnProvider2) = 10.^(dataProvider2(:,powerColumnProvider2) / 10);


timeProvider1 = dataProvider1(:, 2);
timeProvider2 = dataProvider2(:, 2);

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για τον πάροχο 1 Πρωτη διαδρομη
subplot(2, 1, 1);
plot(timeProvider1, dataProvider1(:, powerColumnProvider1), 'LineWidth', 2, 'DisplayName', 'COSMOTE');
xlabel('Χρόνος');
ylabel('SINR');
title('SINR συναρτήσει του χρόνου  -   Δευτερη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για τον πάροχο 2 Πρωτη διαδρομη
subplot(2, 1, 2);
plot(timeProvider2, dataProvider2(:, powerColumnProvider2), 'LineWidth', 2, 'DisplayName', 'NOVA', 'Color', [1, 0.5, 0]);

xlabel('Χρόνος');
ylabel('SINR');
title('SINR συναρτήσει του χρόνου -  Δευτερη διαδρομη');
legend;
grid on;

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 14;
powerColumnProvider2 = 14;



% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 1 Πρωτη διαδρομη
subplot(2, 1, 1);
bar([min(dataProvider1(:, powerColumnProvider1)), max(dataProvider1(:, powerColumnProvider1)), mean(dataProvider1(:, powerColumnProvider1))], 'DisplayName', 'COSMOTE');
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('Ισχύς');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς -   Πρωτη διαδρομη6');
legend;
grid on;

% Υπο-παράθυρο 2 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 2 Πρωτη διαδρομη
subplot(2, 1, 2);
bar([min(dataProvider2(:, powerColumnProvider2)), max(dataProvider2(:, powerColumnProvider2)), mean(dataProvider2(:, powerColumnProvider2))], 'DisplayName', 'NOVA', 'FaceColor', [1, 0.5, 0]);
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('Ισχύς');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς -   Πρωτη διαδρομη');
legend;
grid on;
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';
% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 14;
powerColumnProvider2 = 14;



% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 1 Δευτερη διαδρομη
subplot(2, 1, 1); 
bar([min(dataProvider1(:, powerColumnProvider1)), max(dataProvider1(:, powerColumnProvider1)), mean(dataProvider1(:, powerColumnProvider1))], 'DisplayName', 'COSMOTE');
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('Ισχύς');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς -  Δευτερη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 2 Δευτερη διαδρομη
subplot(2, 1, 2);
bar([min(dataProvider2(:, powerColumnProvider2)), max(dataProvider2(:, powerColumnProvider2)), mean(dataProvider2(:, powerColumnProvider2))], 'DisplayName', 'NOVA', 'FaceColor', [1, 0.5, 0]);
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('Ισχύς');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς -  Δευτερη διαδρομη');
legend;
grid on;
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 16;
powerColumnProvider2 = 16;


% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure ;

% Υπο-παράθυρο 1 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 1 Πρωτη διαδρομη

subplot(2, 1, 1);
bar([min(dataProvider1(:, powerColumnProvider1)), max(dataProvider1(:, powerColumnProvider1)), mean(dataProvider1(:, powerColumnProvider1))], 'DisplayName', 'COSMOTE');
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('Ισχύς');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς SINR -   Πρωτη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 2 Πρωτη διαδρομη

subplot(2, 1, 2);
bar([min(dataProvider2(:, powerColumnProvider2)), max(dataProvider2(:, powerColumnProvider2)), mean(dataProvider2(:, powerColumnProvider2))], 'DisplayName', 'NOVA', 'FaceColor', [1, 0.5, 0]);
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('Ισχύς');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς SINR -  Πρωτη διαδρομη');
legend;
grid on;
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';


% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 16;
% Μετατροπή από dB σε κανονικές τιμές
dataProvider1(:, powerColumnProvider1) = 10.^(dataProvider1(:, powerColumnProvider1) / 10);
powerColumnProvider2 = 16;
% Μετατροπή από dB σε κανονικές τιμές
dataProvider2(:, powerColumnProvider2) = 10.^(dataProvider2(:, powerColumnProvider2) / 10);

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure;

% Υπο-παράθυρο 1 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 1 Δευτερη διαδρομη

subplot(2, 1, 1);
bar([min(dataProvider1(:, powerColumnProvider1)), max(dataProvider1(:, powerColumnProvider1)), mean(dataProvider1(:, powerColumnProvider1))], 'DisplayName', 'COSMOTE');
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('SINR');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς SINR - Δευτερη διαδρομη');
legend;
grid on;

% Υπο-παράθυρο 2 για την ελάχιστη, μέγιστη και μέση ισχύ - Πάροχος 2 Δευτερη διαδρομη
 
subplot(2, 1, 2);
bar([min(dataProvider2(:, powerColumnProvider2)), max(dataProvider2(:, powerColumnProvider2)), mean(dataProvider2(:, powerColumnProvider2))], 'DisplayName', 'NOVA', 'FaceColor', [1, 0.5, 0]);
xticks(1:3);
xticklabels({'Ελάχιστη', 'Μέγιστη', 'Μέση'});
ylabel('SINR');
title('Ελάχιστη, Μέγιστη και Μέση Ισχύς SINR-  Δευτερη διαδρομη');
legend;
grid on;
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124255-Group_11_Nova_D1.1.echo.xlsx';

% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 14;
powerColumnProvider2 = 14;

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υπολογισμός της τυπικής απόκλισης για τους παρόχους 
stdDevProvider1 = std(dataProvider1(:, powerColumnProvider1));
stdDevProvider2 = std(dataProvider2(:, powerColumnProvider2));

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure;

% Υπο-παράθυρο 3 για την τυπική απόκλιση ισχύος - Πάροχος 1 Πρώτη διαδρομή
subplot(2, 2, 3);
bar(stdDevProvider1, 'DisplayName', 'COSMOTE');
xticks(1);
xticklabels({'Πάροχος 1'});
ylabel('Τυπική Απόκλιση Ισχύος');
title('Τυπική Απόκλιση Ισχύος - Cosmote Πρώτη διαδρομή');
legend;
grid on;

% Υπο-παράθυρο 4 για την τυπική απόκλιση ισχύος - Πάροχος 2 Πρώτη διαδρομή
subplot(2, 2, 4);
bar(stdDevProvider2, 'DisplayName', 'NOVA', 'FaceColor', [1, 0.5, 0]);
xticks(1);
xticklabels({'Πάροχος 2'});
ylabel('Τυπική Απόκλιση Ισχύος');
title('Τυπική Απόκλιση Ισχύος - Nova Πρώτη διαδρομή');
legend;
grid on;

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel για τους δύο παρόχους
excelFileProvider1 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';
excelFileProvider2 = 'file:///MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_Nova_D2_.1.echo.xlsx';
% Υποθέτουμε ότι οι στήλες 1, 2 αντιστοιχούν στην ισχύ για τους παρόχους
powerColumnProvider1 = 14;
powerColumnProvider2 = 14;

% Φορτώνουμε τα δεδομένα από τα αρχεία Excel
dataProvider1 = readmatrix(excelFileProvider1);
dataProvider2 = readmatrix(excelFileProvider2);

% Υπολογισμός της τυπικής απόκλισης για τους παρόχους 
stdDevProvider1 = std(dataProvider1(:, powerColumnProvider1));
stdDevProvider2 = std(dataProvider2(:, powerColumnProvider2));

% Δημιουργία ενός γραφήματος με δύο υπο-παραθύρα
figure;

% Υπο-παράθυρο 3 για την τυπική απόκλιση ισχύος - Πάροχος 1 Πρώτη διαδρομή
subplot(2, 2, 3);
bar(stdDevProvider1, 'DisplayName', 'COSMOTE');
xticks(1);
xticklabels({'Πάροχος 1'});
ylabel('Τυπική Απόκλιση Ισχύος');
title('Τυπική Απόκλιση Ισχύος - Cosmote Δεύτερη διαδρομή');
legend;
grid on;

% Υπο-παράθυρο 4 για την τυπική απόκλιση ισχύος - Πάροχος 2 Πρώτη διαδρομή
subplot(2, 2, 4);
bar(stdDevProvider2, 'DisplayName', 'NOVA', 'FaceColor', [1, 0.5, 0]);
xticks(1);
xticklabels({'Πάροχος 2'});
ylabel('Τυπική Απόκλιση Ισχύος');
title('Τυπική Απόκλιση Ισχύος - Nova Δεύτερη διαδρομή  διαδρομή');
legend;
grid on;

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel
% Ορίζουμε τα ονόματα των αρχείων Excel
excelFile = 'file:/MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';

% Διαβάζουμε τα δεδομένα από το Excel
data = readtable(excelFile);

% Εξάγουμε τις συντεταγμένες (longitude, latitude) από τους πίνακες 3 και 4
longitude = data(:, 3).Variables;
latitude = data(:, 4).Variables;

% Εξάγουμε τις τιμές ισχύος από τον 16ο πίνακα
powerValues = data(:, 14).Variables;

% Ορίζουμε τα ονόματα των αρχείων Excel
excelFile2 = 'file:/MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';

% Διαβάζουμε τα δεδομένα από το δεύτερο Excel αρχείο
data2 = readtable(excelFile2);

% Εξάγουμε τις συντεταγμένες (longitude, latitude) από τους πίνακες 3 και 4
longitude2 = data2(:, 3).Variables;
latitude2 = data2(:, 4).Variables;

% Εξάγουμε τις τιμές ισχύος από τον 16ο πίνακα
powerValues2 = data2(:, 14).Variables;

% Δημιουργούμε το διάγραμμα scatter
figure;
scatter(longitude, latitude, 50, powerValues, 'filled');
hold on;  % Κρατάμε το διάγραμμα για να προσθέσουμε τα δεδομένα από το δεύτερο αρχείο
scatter(longitude2, latitude2, 50, powerValues2, 'filled');
hold off;  % Τερματίζουμε την κατοχύρωση

colorbar;
title('Χωρική Αναπαράσταση Τιμών Ισχύος');
xlabel('Longitude');
ylabel('Latitude');
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% Ορίζουμε τα ονόματα των αρχείων Excel
excelFile1 = 'file:/MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124254-Group_11_cosmoted1.1.echo.xlsx';

% Διαβάζουμε τα δεδομένα από το πρώτο Excel αρχείο
data1 = readtable(excelFile1, 'VariableNamingRule', 'preserve');

% Εξάγουμε τις συντεταγμένες (longitude, latitude) από τους πίνακες 3 και 4
longitude1 = data1(:, 3).Variables;
latitude1 = data1(:, 4).Variables;

% Εξάγουμε τις τιμές ισχύος από τον 16ο πίνακα
powerValues1_dB = data1(:, 16).Variables;

% Μετατροπή των τιμών από dB σε γραμμική κλίμακα
powerValues1_linear = 10.^(powerValues1_dB / 10);

% Ορίζουμε τα ονόματα των αρχείων Excel
excelFile2 = 'file:/MATLAB Drive/Projects/WMCLAB Parameters Time Sampling_20231211-124256-Group11_cosmoted2.1.echo.xlsx';

% Διαβάζουμε τα δεδομένα από το δεύτερο Excel αρχείο
data2 = readtable(excelFile2, 'VariableNamingRule', 'preserve');

% Εξάγουμε τις συντεταγμένες (longitude, latitude) από τους πίνακες 3 και 4
longitude2 = data2(:, 3).Variables;
latitude2 = data2(:, 4).Variables;

% Εξάγουμε τις τιμές ισχύος από τον 16ο πίνακα
powerValues2_dB = data2(:, 16).Variables;

% Μετατροπή των τιμών από dB σε γραμμική κλίμακα
powerValues2_linear = 10.^(powerValues2_dB / 10);

% Δημιουργούμε το διάγραμμα scatter
figure;
scatter(longitude1, latitude1, 50, powerValues1_linear, 'filled');
hold on;  % Κρατάμε το διάγραμμα για να προσθέσουμε τα δεδομένα από το δεύτερο αρχείο
scatter(longitude2, latitude2, 50, powerValues2_linear, 'filled');
hold off;  % Τερματίζουμε την κατοχύρωση

colorbar;
title('Χωρική Αναπαράσταση Τιμών SINR (Γραμμική Κλίμακα)');
xlabel('Longitude');
ylabel('Latitude');

