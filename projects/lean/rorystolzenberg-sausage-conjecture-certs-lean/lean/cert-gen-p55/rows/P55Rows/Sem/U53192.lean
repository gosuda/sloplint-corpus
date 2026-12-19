import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53192
import P55Rows.Sem.U19338
import P55Rows.Sem.U19337
import P55Rows.Sem.U19336
import P55Rows.Sem.U19335
import P55Rows.Sem.U19334
import P55Rows.Sem.U19333
import P55Rows.Sem.U19332
import P55Rows.Sem.U19331
import P55Rows.Sem.U19330
import P55Rows.Sem.U19329
import P55Rows.Sem.U19328
import P55Rows.Sem.U19327
import P55Rows.Sem.U19326
import P55Rows.Sem.U19325
import P55Rows.Sem.U19324
import P55Rows.Sem.U19323
import P55Rows.Sem.U19322
import P55Rows.Sem.U19321
import P55Rows.Sem.U19320
import P55Rows.Sem.U19319
import P55Rows.Sem.U19318
import P55Rows.Sem.U19317
import P55Rows.Sem.U19316
import P55Rows.Sem.U19315
import P55Rows.Sem.U19314
import P55Rows.Sem.U19313
import P55Rows.Sem.U19312
import P55Rows.Sem.U19311
import P55Rows.Sem.U19310
import P55Rows.Sem.U19309
import P55Rows.Sem.U19308
import P55Rows.Sem.U19307
import P55Rows.Sem.U19306
import P55Rows.Sem.U19305
import P55Rows.Sem.U19304
import P55Rows.Sem.U19303
import P55Rows.Sem.U19302
import P55Rows.Sem.U19301
import P55Rows.Sem.U19300
import P55Rows.Sem.U19299
import P55Rows.Sem.U19298
import P55Rows.Sem.U19297
import P55Rows.Sem.U19296

/-!
# (5,5) certificate: unit U53192, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53192: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53192

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good555257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555257 :=
  Sausage.Small.P55.Rows.U19338.unit H

theorem good555301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555301 :=
  Sausage.Small.P55.Rows.U19337.unit H

theorem good555302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555302 :=
  Sausage.Small.P55.Rows.U19336.unit H

theorem good555327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555327 :=
  Sausage.Small.P55.Rows.U19335.unit H

theorem good555328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555328 :=
  Sausage.Small.P55.Rows.U19334.unit H

theorem good919977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919977 gram919977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_0_0 n919977_0_1 rfl rfl) n919977_0_2 rfl rfl) n919977_0_3 rfl rfl) n919977_0_4 rfl rfl) n919977_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_1_0 n919977_1_1 rfl rfl) n919977_1_2 rfl rfl) n919977_1_3 rfl rfl) n919977_1_4 rfl rfl) n919977_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_2_0 n919977_2_1 rfl rfl) n919977_2_2 rfl rfl) n919977_2_3 rfl rfl) n919977_2_4 rfl rfl) n919977_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_3_0 n919977_3_1 rfl rfl) n919977_3_2 rfl rfl) n919977_3_3 rfl rfl) n919977_3_4 rfl rfl) n919977_3_5 rfl (by rw [mus28_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus12_len]))

theorem good555254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555254 :=
  Sausage.Small.P55.Rows.U19333.unit H

theorem good555367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555367 :=
  Sausage.Small.P55.Rows.U19332.unit H

theorem good555403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555403 :=
  Sausage.Small.P55.Rows.U19331.unit H

theorem good555404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555404 :=
  Sausage.Small.P55.Rows.U19330.unit H

theorem good555433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555433 :=
  Sausage.Small.P55.Rows.U19329.unit H

theorem good555434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555434 :=
  Sausage.Small.P55.Rows.U19328.unit H

theorem good555366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555366 :=
  Sausage.Small.P55.Rows.U19327.unit H

theorem good555364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555364 :=
  Sausage.Small.P55.Rows.U19326.unit H

theorem good555471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555471 :=
  Sausage.Small.P55.Rows.U19325.unit H

theorem good555539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555539 :=
  Sausage.Small.P55.Rows.U19324.unit H

theorem good555540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555540 :=
  Sausage.Small.P55.Rows.U19323.unit H

theorem good555563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555563 :=
  Sausage.Small.P55.Rows.U19322.unit H

theorem good555564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555564 :=
  Sausage.Small.P55.Rows.U19321.unit H

theorem good555589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555589 :=
  Sausage.Small.P55.Rows.U19320.unit H

theorem good555590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555590 :=
  Sausage.Small.P55.Rows.U19319.unit H

theorem good555588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv555588 gram555588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555588_0_0 n555588_0_1 rfl rfl) n555588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555588_1_0 n555588_1_1 rfl rfl) n555588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555588_2_0 n555588_2_1 rfl rfl) n555588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555588_3_0 n555588_3_1 rfl rfl) n555588_3_2 rfl (by rw [mus12_len]))

theorem good555621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555621 :=
  Sausage.Small.P55.Rows.U19318.unit H

theorem good555622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555622 :=
  Sausage.Small.P55.Rows.U19317.unit H

theorem good919979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919979 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919979 gram919979
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_0_0 n919979_0_1 rfl rfl) n919979_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_1_0 n919979_1_1 rfl rfl) n919979_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_2_0 n919979_2_1 rfl rfl) n919979_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919979_3_0 n919979_3_1 rfl rfl) n919979_3_2 rfl (by rw [mus14_len]))

theorem good555618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv555618 gram555618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555618_0_0 n555618_0_1 rfl rfl) n555618_0_2 rfl rfl) n555618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555618_1_0 n555618_1_1 rfl rfl) n555618_1_2 rfl rfl) n555618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555618_2_0 n555618_2_1 rfl rfl) n555618_2_2 rfl rfl) n555618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n555618_3_0 n555618_3_1 rfl rfl) n555618_3_2 rfl rfl) n555618_3_3 rfl (by rw [mus16_len]))

theorem good555665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555665 :=
  Sausage.Small.P55.Rows.U19316.unit H

theorem good555719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555719 :=
  Sausage.Small.P55.Rows.U19315.unit H

theorem good555720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555720 :=
  Sausage.Small.P55.Rows.U19314.unit H

theorem good555745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555745 :=
  Sausage.Small.P55.Rows.U19313.unit H

theorem good555746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555746 :=
  Sausage.Small.P55.Rows.U19312.unit H

theorem good555773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555773 :=
  Sausage.Small.P55.Rows.U19311.unit H

theorem good555774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555774 :=
  Sausage.Small.P55.Rows.U19310.unit H

theorem good555772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555772 :=
  Sausage.Small.P55.Rows.U19309.unit H

theorem good555770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv555770 gram555770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n555770_0_0 n555770_0_1 rfl rfl) n555770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555770_1_0 n555770_1_1 rfl rfl) n555770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555770_2_0 n555770_2_1 rfl rfl) n555770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n555770_3_0 n555770_3_1 rfl rfl) n555770_3_2 rfl (by rw [mus12_len]))

theorem good555662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555662 :=
  Sausage.Small.P55.Rows.U19308.unit H

theorem good555829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555829 :=
  Sausage.Small.P55.Rows.U19307.unit H

theorem good555865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555865 :=
  Sausage.Small.P55.Rows.U19306.unit H

theorem good555866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555866 :=
  Sausage.Small.P55.Rows.U19305.unit H

theorem good555864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555864 :=
  Sausage.Small.P55.Rows.U19304.unit H

theorem good555860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555860 :=
  Sausage.Small.P55.Rows.U19303.unit H

theorem good555858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555858 :=
  Sausage.Small.P55.Rows.U19302.unit H

theorem good555899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555899 :=
  Sausage.Small.P55.Rows.U19301.unit H

theorem good555941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555941 :=
  Sausage.Small.P55.Rows.U19300.unit H

theorem good555942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555942 :=
  Sausage.Small.P55.Rows.U19299.unit H

theorem good555940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555940 :=
  Sausage.Small.P55.Rows.U19298.unit H

theorem good555936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555936 :=
  Sausage.Small.P55.Rows.U19297.unit H

theorem good555934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box555934 :=
  Sausage.Small.P55.Rows.U19296.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good555257 H) (allFloors_cons (good555301 H) (allFloors_cons (good555302 H) (allFloors_cons (good555327 H) (allFloors_cons (good555328 H) (allFloors_cons (good919977 H) (allFloors_cons (good919978 H) (allFloors_cons (good555254 H) (allFloors_cons (good555367 H) (allFloors_cons (good555403 H) (allFloors_cons (good555404 H) (allFloors_cons (good555433 H) (allFloors_cons (good555434 H) (allFloors_cons (good555366 H) (allFloors_cons (good555364 H) (allFloors_cons (good555471 H) (allFloors_cons (good555539 H) (allFloors_cons (good555540 H) (allFloors_cons (good555563 H) (allFloors_cons (good555564 H) (allFloors_cons (good555589 H) (allFloors_cons (good555590 H) (allFloors_cons (good555588 H) (allFloors_cons (good555621 H) (allFloors_cons (good555622 H) (allFloors_cons (good919979 H) (allFloors_cons (good555618 H) (allFloors_cons (good555665 H) (allFloors_cons (good555719 H) (allFloors_cons (good555720 H) (allFloors_cons (good555745 H) (allFloors_cons (good555746 H) (allFloors_cons (good555773 H) (allFloors_cons (good555774 H) (allFloors_cons (good555772 H) (allFloors_cons (good555770 H) (allFloors_cons (good555662 H) (allFloors_cons (good555829 H) (allFloors_cons (good555865 H) (allFloors_cons (good555866 H) (allFloors_cons (good555864 H) (allFloors_cons (good555860 H) (allFloors_cons (good555858 H) (allFloors_cons (good555899 H) (allFloors_cons (good555941 H) (allFloors_cons (good555942 H) (allFloors_cons (good555940 H) (allFloors_cons (good555936 H) (allFloors_cons (good555934 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53192
