import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10927

/-!
# (5,5) certificate: unit U10927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923416 gram923416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_0_0 n923416_0_1 rfl rfl) n923416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_1_0 n923416_1_1 rfl rfl) n923416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_2_0 n923416_2_1 rfl rfl) n923416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_3_0 n923416_3_1 rfl rfl) n923416_3_2 rfl (by rw [mus12_len]))

theorem good718758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718758 gram718758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718758_0_0 n718758_0_1 rfl rfl) n718758_0_2 rfl rfl) n718758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718758_1_0 n718758_1_1 rfl rfl) n718758_1_2 rfl rfl) n718758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718758_2_0 n718758_2_1 rfl rfl) n718758_2_2 rfl rfl) n718758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718758_3_0 n718758_3_1 rfl rfl) n718758_3_2 rfl rfl) n718758_3_3 rfl (by rw [mus16_len]))

theorem good718762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718762 gram718762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718762_0_0 n718762_0_1 rfl rfl) n718762_0_2 rfl rfl) n718762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718762_1_0 n718762_1_1 rfl rfl) n718762_1_2 rfl rfl) n718762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718762_2_0 n718762_2_1 rfl rfl) n718762_2_2 rfl rfl) n718762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718762_3_0 n718762_3_1 rfl rfl) n718762_3_2 rfl rfl) n718762_3_3 rfl (by rw [mus18_len]))

theorem good718754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718754 gram718754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718754_0_0 n718754_0_1 rfl rfl) n718754_0_2 rfl rfl) n718754_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718754_1_0 n718754_1_1 rfl rfl) n718754_1_2 rfl rfl) n718754_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718754_2_0 n718754_2_1 rfl rfl) n718754_2_2 rfl rfl) n718754_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718754_3_0 n718754_3_1 rfl rfl) n718754_3_2 rfl rfl) n718754_3_3 rfl (by rw [mus18_len]))

theorem good718768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv718768 gram718768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718768_0_0 n718768_0_1 rfl rfl) n718768_0_2 rfl rfl) n718768_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718768_1_0 n718768_1_1 rfl rfl) n718768_1_2 rfl rfl) n718768_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718768_2_0 n718768_2_1 rfl rfl) n718768_2_2 rfl rfl) n718768_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718768_3_0 n718768_3_1 rfl rfl) n718768_3_2 rfl rfl) n718768_3_3 rfl (by rw [mus18_len]))

theorem good718764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv718764 gram718764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718764_0_0 n718764_0_1 rfl rfl) n718764_0_2 rfl rfl) n718764_0_3 rfl rfl) n718764_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718764_1_0 n718764_1_1 rfl rfl) n718764_1_2 rfl rfl) n718764_1_3 rfl rfl) n718764_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718764_2_0 n718764_2_1 rfl rfl) n718764_2_2 rfl rfl) n718764_2_3 rfl rfl) n718764_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718764_3_0 n718764_3_1 rfl rfl) n718764_3_2 rfl rfl) n718764_3_3 rfl rfl) n718764_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923416 H) (allFloors_cons (good718758 H) (allFloors_cons (good718762 H) (allFloors_cons (good718754 H) (allFloors_cons (good718768 H) (allFloors_cons (good718764 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10927
