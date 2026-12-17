import pandas as pd 
import numpy as np 
#pd.set_option('display.max_rows', None)      # saari rows
#pd.set_option('display.max_columns', None)   # saare columns

#print(df)
df = pd.read_excel("C://Users//win 11//Desktop//data analyst//my projects//sample data//End to End Project//End to End Project//Ecommerce_Unclean_Project.xlsx")
#df.head()

#print(df.describe())
#print(df)
#print(df.isnull().sum())
#print(df.duplicated().sum())
#df= df.drop_duplicates()
#print (df)
#print(df.duplicated().sum())
#print(df.shape)
#df.head()
df.replace(['N/A','NULL' , ''],np.nan ,inplace=True)
print(df)