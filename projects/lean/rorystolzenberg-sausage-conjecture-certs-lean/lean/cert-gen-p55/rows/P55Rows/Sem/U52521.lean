import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52521

/-!
# (5,5) certificate: unit U52521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus10_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus10_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl (by rw [mus10_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus10_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921618 gram921618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl rfl) n921618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl rfl) n921618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl rfl) n921618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl rfl) n921618_3_2 rfl (by rw [mus10_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl (by rw [mus12_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus12_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus10_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919894 gram919894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_0_0 n919894_0_1 rfl rfl) n919894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_1_0 n919894_1_1 rfl rfl) n919894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_2_0 n919894_2_1 rfl rfl) n919894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919894_3_0 n919894_3_1 rfl rfl) n919894_3_2 rfl (by rw [mus10_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl (by rw [mus14_len]))

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919870 gram919870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_0_0 n919870_0_1 rfl rfl) n919870_0_2 rfl rfl) n919870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_1_0 n919870_1_1 rfl rfl) n919870_1_2 rfl rfl) n919870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_2_0 n919870_2_1 rfl rfl) n919870_2_2 rfl rfl) n919870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_3_0 n919870_3_1 rfl rfl) n919870_3_2 rfl rfl) n919870_3_3 rfl (by rw [mus18_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus10_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus12_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl rfl) n919688_0_3 rfl rfl) n919688_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl rfl) n919688_1_3 rfl rfl) n919688_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl rfl) n919688_2_3 rfl rfl) n919688_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl rfl) n919688_3_3 rfl rfl) n919688_3_4 rfl (by rw [mus20_len]))

theorem good1502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv1502 gram1502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1502_0_0 n1502_0_1 rfl rfl) n1502_0_2 rfl rfl) n1502_0_3 rfl rfl) n1502_0_4 rfl rfl) n1502_0_5 rfl rfl) n1502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1502_1_0 n1502_1_1 rfl rfl) n1502_1_2 rfl rfl) n1502_1_3 rfl rfl) n1502_1_4 rfl rfl) n1502_1_5 rfl rfl) n1502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1502_2_0 n1502_2_1 rfl rfl) n1502_2_2 rfl rfl) n1502_2_3 rfl rfl) n1502_2_4 rfl rfl) n1502_2_5 rfl rfl) n1502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1502_3_0 n1502_3_1 rfl rfl) n1502_3_2 rfl rfl) n1502_3_3 rfl rfl) n1502_3_4 rfl rfl) n1502_3_5 rfl rfl) n1502_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919932 H) (allFloors_cons (good919926 H) (allFloors_cons (good919918 H) (allFloors_cons (good919928 H) (allFloors_cons (good921618 H) (allFloors_cons (good919908 H) (allFloors_cons (good919904 H) (allFloors_cons (good919900 H) (allFloors_cons (good919894 H) (allFloors_cons (good919886 H) (allFloors_cons (good919870 H) (allFloors_cons (good919842 H) (allFloors_cons (good919794 H) (allFloors_cons (good919688 H) (allFloors_cons (good1502 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52521
