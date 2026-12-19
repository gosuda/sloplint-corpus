import SqPack.Draft.R19Flat_25_5_1_G162

import SqPack.Draft.R19Flat_25_5_1_G163

import SqPack.Draft.R19Flat_25_5_1_G164

import SqPack.Draft.R19Flat_25_5_1_G165

import SqPack.Draft.R19Flat_25_5_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J61

noncomputable def parent3904 : Box := ⟨13172736,13205504,3080192,3112960,278528,327680⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'X') (left := J60.parent3903) (right := B3911.box) (by decide +kernel) J60.join3903 B3911.good

noncomputable def parent3905 : Box := ⟨13172736,13205504,3080192,3112960,229376,327680⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'T') (left := J60.parent3896) (right := parent3904) (by decide +kernel) J60.join3896 join3904

noncomputable def parent3906 : Box := ⟨13172736,13180928,3112960,3129344,253952,278528⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'Y') (left := B3913.box) (right := B3914.box) (by decide +kernel) B3913.good B3914.good

noncomputable def parent3907 : Box := ⟨13172736,13189120,3112960,3129344,253952,278528⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := parent3906) (right := B3915.box) (by decide +kernel) join3906 B3915.good

noncomputable def parent3908 : Box := ⟨13172736,13189120,3112960,3129344,229376,278528⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'T') (left := B3912.box) (right := parent3907) (by decide +kernel) B3912.good join3907

noncomputable def parent3909 : Box := ⟨13172736,13189120,3112960,3145728,229376,278528⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := parent3908) (right := B3916.box) (by decide +kernel) join3908 B3916.good

noncomputable def parent3910 : Box := ⟨13172736,13205504,3112960,3145728,229376,278528⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := parent3909) (right := B3917.box) (by decide +kernel) join3909 B3917.good

noncomputable def parent3911 : Box := ⟨13172736,13189120,3112960,3129344,278528,303104⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := B3918.box) (right := B3919.box) (by decide +kernel) B3918.good B3919.good

noncomputable def parent3912 : Box := ⟨13172736,13189120,3112960,3129344,278528,327680⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'T') (left := parent3911) (right := B3920.box) (by decide +kernel) join3911 B3920.good

noncomputable def parent3913 : Box := ⟨13172736,13189120,3129344,3145728,278528,303104⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'X') (left := B3921.box) (right := B3922.box) (by decide +kernel) B3921.good B3922.good

noncomputable def parent3914 : Box := ⟨13172736,13189120,3129344,3145728,278528,327680⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'T') (left := parent3913) (right := B3923.box) (by decide +kernel) join3913 B3923.good

noncomputable def parent3915 : Box := ⟨13172736,13189120,3112960,3145728,278528,327680⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'Y') (left := parent3912) (right := parent3914) (by decide +kernel) join3912 join3914

noncomputable def parent3916 : Box := ⟨13172736,13205504,3112960,3145728,278528,327680⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'X') (left := parent3915) (right := B3924.box) (by decide +kernel) join3915 B3924.good

noncomputable def parent3917 : Box := ⟨13172736,13205504,3112960,3145728,229376,327680⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'T') (left := parent3910) (right := parent3916) (by decide +kernel) join3910 join3916

noncomputable def parent3918 : Box := ⟨13172736,13205504,3080192,3145728,229376,327680⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'Y') (left := parent3905) (right := parent3917) (by decide +kernel) join3905 join3917

noncomputable def parent3919 : Box := ⟨13172736,13238272,3080192,3145728,229376,327680⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'X') (left := parent3918) (right := B3925.box) (by decide +kernel) join3918 B3925.good

noncomputable def parent3920 : Box := ⟨13172736,13238272,3080192,3145728,131072,327680⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'T') (left := B3896.box) (right := parent3919) (by decide +kernel) B3896.good join3919

noncomputable def parent3921 : Box := ⟨13172736,13238272,3014656,3145728,131072,327680⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := J60.parent3891) (right := parent3920) (by decide +kernel) J60.join3891 join3920

noncomputable def parent3922 : Box := ⟨13107200,13238272,3014656,3145728,131072,327680⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'X') (left := J60.parent3853) (right := parent3921) (by decide +kernel) J60.join3853 join3921

noncomputable def parent3923 : Box := ⟨13107200,13172736,3014656,3145728,327680,524288⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'Y') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3924 : Box := ⟨13189120,13205504,3014656,3031040,327680,352256⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'X') (left := B3929.box) (right := B3930.box) (by decide +kernel) B3929.good B3930.good

noncomputable def parent3925 : Box := ⟨13189120,13205504,3014656,3031040,327680,376832⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'T') (left := parent3924) (right := B3931.box) (by decide +kernel) join3924 B3931.good

noncomputable def parent3926 : Box := ⟨13189120,13205504,3031040,3047424,327680,376832⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'T') (left := B3932.box) (right := B3933.box) (by decide +kernel) B3932.good B3933.good

noncomputable def parent3927 : Box := ⟨13189120,13205504,3014656,3047424,327680,376832⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'Y') (left := parent3925) (right := parent3926) (by decide +kernel) join3925 join3926

noncomputable def parent3928 : Box := ⟨13172736,13205504,3014656,3047424,327680,376832⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'X') (left := B3928.box) (right := parent3927) (by decide +kernel) B3928.good join3927

noncomputable def parent3929 : Box := ⟨13172736,13205504,3014656,3047424,327680,425984⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'T') (left := parent3928) (right := B3934.box) (by decide +kernel) join3928 B3934.good

noncomputable def parent3930 : Box := ⟨13189120,13205504,3047424,3063808,327680,376832⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'T') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3931 : Box := ⟨13197312,13205504,3063808,3080192,352256,376832⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'Y') (left := B3940.box) (right := B3941.box) (by decide +kernel) B3940.good B3941.good

noncomputable def parent3932 : Box := ⟨13189120,13205504,3063808,3080192,352256,376832⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'X') (left := B3939.box) (right := parent3931) (by decide +kernel) B3939.good join3931

noncomputable def parent3933 : Box := ⟨13189120,13205504,3063808,3080192,327680,376832⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'T') (left := B3938.box) (right := parent3932) (by decide +kernel) B3938.good join3932

noncomputable def parent3934 : Box := ⟨13189120,13205504,3047424,3080192,327680,376832⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'Y') (left := parent3930) (right := parent3933) (by decide +kernel) join3930 join3933

noncomputable def parent3935 : Box := ⟨13172736,13205504,3047424,3080192,327680,376832⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'X') (left := B3935.box) (right := parent3934) (by decide +kernel) B3935.good join3934

noncomputable def parent3936 : Box := ⟨13172736,13205504,3047424,3080192,327680,425984⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'T') (left := parent3935) (right := B3942.box) (by decide +kernel) join3935 B3942.good

noncomputable def parent3937 : Box := ⟨13172736,13205504,3014656,3080192,327680,425984⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'Y') (left := parent3929) (right := parent3936) (by decide +kernel) join3929 join3936

noncomputable def parent3938 : Box := ⟨13205504,13221888,3014656,3031040,376832,425984⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'T') (left := B3944.box) (right := B3945.box) (by decide +kernel) B3944.good B3945.good

noncomputable def parent3939 : Box := ⟨13205504,13221888,3031040,3047424,376832,401408⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'X') (left := B3946.box) (right := B3947.box) (by decide +kernel) B3946.good B3947.good

noncomputable def parent3940 : Box := ⟨13205504,13221888,3031040,3047424,376832,425984⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'T') (left := parent3939) (right := B3948.box) (by decide +kernel) join3939 B3948.good

noncomputable def parent3941 : Box := ⟨13205504,13221888,3014656,3047424,376832,425984⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'Y') (left := parent3938) (right := parent3940) (by decide +kernel) join3938 join3940

noncomputable def parent3942 : Box := ⟨13205504,13238272,3014656,3047424,376832,425984⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'X') (left := parent3941) (right := B3949.box) (by decide +kernel) join3941 B3949.good

noncomputable def parent3943 : Box := ⟨13205504,13238272,3014656,3047424,327680,425984⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'T') (left := B3943.box) (right := parent3942) (by decide +kernel) B3943.good join3942

noncomputable def parent3944 : Box := ⟨13205504,13238272,3014656,3080192,327680,425984⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'Y') (left := parent3943) (right := B3950.box) (by decide +kernel) join3943 B3950.good

noncomputable def parent3945 : Box := ⟨13172736,13238272,3014656,3080192,327680,425984⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'X') (left := parent3937) (right := parent3944) (by decide +kernel) join3937 join3944

noncomputable def parent3946 : Box := ⟨13205504,13238272,3014656,3047424,475136,524288⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'X') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3947 : Box := ⟨13205504,13238272,3014656,3047424,425984,524288⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'T') (left := B3952.box) (right := parent3946) (by decide +kernel) B3952.good join3946

noncomputable def parent3948 : Box := ⟨13205504,13238272,3047424,3080192,425984,475136⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'X') (left := B3955.box) (right := B3956.box) (by decide +kernel) B3955.good B3956.good

noncomputable def parent3949 : Box := ⟨13205504,13238272,3047424,3080192,425984,524288⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'T') (left := parent3948) (right := B3957.box) (by decide +kernel) join3948 B3957.good

noncomputable def parent3950 : Box := ⟨13205504,13238272,3014656,3080192,425984,524288⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'Y') (left := parent3947) (right := parent3949) (by decide +kernel) join3947 join3949

noncomputable def parent3951 : Box := ⟨13172736,13238272,3014656,3080192,425984,524288⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'X') (left := B3951.box) (right := parent3950) (by decide +kernel) B3951.good join3950

noncomputable def parent3952 : Box := ⟨13172736,13238272,3014656,3080192,327680,524288⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'T') (left := parent3945) (right := parent3951) (by decide +kernel) join3945 join3951

noncomputable def parent3953 : Box := ⟨13189120,13205504,3080192,3096576,327680,376832⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'T') (left := B3959.box) (right := B3960.box) (by decide +kernel) B3959.good B3960.good

noncomputable def parent3954 : Box := ⟨13189120,13205504,3096576,3112960,327680,376832⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'T') (left := B3961.box) (right := B3962.box) (by decide +kernel) B3961.good B3962.good

noncomputable def parent3955 : Box := ⟨13189120,13205504,3080192,3112960,327680,376832⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'Y') (left := parent3953) (right := parent3954) (by decide +kernel) join3953 join3954

noncomputable def parent3956 : Box := ⟨13172736,13205504,3080192,3112960,327680,376832⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'X') (left := B3958.box) (right := parent3955) (by decide +kernel) B3958.good join3955

noncomputable def parent3957 : Box := ⟨13172736,13205504,3080192,3112960,327680,425984⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'T') (left := parent3956) (right := B3963.box) (by decide +kernel) join3956 B3963.good

noncomputable def parent3958 : Box := ⟨13189120,13205504,3112960,3129344,327680,376832⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'T') (left := B3965.box) (right := B3966.box) (by decide +kernel) B3965.good B3966.good

noncomputable def parent3959 : Box := ⟨13189120,13205504,3112960,3145728,327680,376832⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'Y') (left := parent3958) (right := B3967.box) (by decide +kernel) join3958 B3967.good

noncomputable def parent3960 : Box := ⟨13172736,13205504,3112960,3145728,327680,376832⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'X') (left := B3964.box) (right := parent3959) (by decide +kernel) B3964.good join3959

noncomputable def parent3961 : Box := ⟨13172736,13205504,3112960,3145728,376832,425984⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'X') (left := B3968.box) (right := B3969.box) (by decide +kernel) B3968.good B3969.good

noncomputable def parent3962 : Box := ⟨13172736,13205504,3112960,3145728,327680,425984⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'T') (left := parent3960) (right := parent3961) (by decide +kernel) join3960 join3961

noncomputable def parent3963 : Box := ⟨13172736,13205504,3080192,3145728,327680,425984⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'Y') (left := parent3957) (right := parent3962) (by decide +kernel) join3957 join3962

noncomputable def parent3964 : Box := ⟨13205504,13221888,3080192,3112960,376832,425984⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'Y') (left := B3971.box) (right := B3972.box) (by decide +kernel) B3971.good B3972.good

noncomputable def parent3965 : Box := ⟨13205504,13238272,3080192,3112960,376832,425984⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := parent3964) (right := B3973.box) (by decide +kernel) join3964 B3973.good

noncomputable def parent3966 : Box := ⟨13205504,13238272,3080192,3112960,327680,425984⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := B3970.box) (right := parent3965) (by decide +kernel) B3970.good join3965

noncomputable def parent3967 : Box := ⟨13205504,13238272,3080192,3145728,327680,425984⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'Y') (left := parent3966) (right := B3974.box) (by decide +kernel) join3966 B3974.good

#print axioms join3967

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J61

