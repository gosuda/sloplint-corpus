import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9556

/-!
# (5,5) certificate: unit U9556, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9556: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9556

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744901 gram744901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744901_0_0 n744901_0_1 rfl rfl) n744901_0_2 rfl rfl) n744901_0_3 rfl rfl) n744901_0_4 rfl rfl) n744901_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744901_1_0 n744901_1_1 rfl rfl) n744901_1_2 rfl rfl) n744901_1_3 rfl rfl) n744901_1_4 rfl rfl) n744901_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744901_2_0 n744901_2_1 rfl rfl) n744901_2_2 rfl rfl) n744901_2_3 rfl rfl) n744901_2_4 rfl rfl) n744901_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744901_3_0 n744901_3_1 rfl rfl) n744901_3_2 rfl rfl) n744901_3_3 rfl rfl) n744901_3_4 rfl rfl) n744901_3_5 rfl (by rw [mus28_len]))

theorem good744902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744902 gram744902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744902_0_0 n744902_0_1 rfl rfl) n744902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744902_1_0 n744902_1_1 rfl rfl) n744902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744902_2_0 n744902_2_1 rfl rfl) n744902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744902_3_0 n744902_3_1 rfl rfl) n744902_3_2 rfl (by rw [mus12_len]))

theorem good744900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744900 gram744900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744900_0_0 n744900_0_1 rfl rfl) n744900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744900_1_0 n744900_1_1 rfl rfl) n744900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744900_2_0 n744900_2_1 rfl rfl) n744900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744900_3_0 n744900_3_1 rfl rfl) n744900_3_2 rfl (by rw [mus14_len]))

theorem good744907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744907 gram744907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744907_0_0 n744907_0_1 rfl rfl) n744907_0_2 rfl rfl) n744907_0_3 rfl rfl) n744907_0_4 rfl rfl) n744907_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744907_1_0 n744907_1_1 rfl rfl) n744907_1_2 rfl rfl) n744907_1_3 rfl rfl) n744907_1_4 rfl rfl) n744907_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744907_2_0 n744907_2_1 rfl rfl) n744907_2_2 rfl rfl) n744907_2_3 rfl rfl) n744907_2_4 rfl rfl) n744907_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744907_3_0 n744907_3_1 rfl rfl) n744907_3_2 rfl rfl) n744907_3_3 rfl rfl) n744907_3_4 rfl rfl) n744907_3_5 rfl (by rw [mus28_len]))

theorem good744908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv744908 gram744908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744908_0_0 n744908_0_1 rfl rfl) n744908_0_2 rfl rfl) n744908_0_3 rfl rfl) n744908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744908_1_0 n744908_1_1 rfl rfl) n744908_1_2 rfl rfl) n744908_1_3 rfl rfl) n744908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744908_2_0 n744908_2_1 rfl rfl) n744908_2_2 rfl rfl) n744908_2_3 rfl rfl) n744908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744908_3_0 n744908_3_1 rfl rfl) n744908_3_2 rfl rfl) n744908_3_3 rfl rfl) n744908_3_4 rfl (by rw [mus24_len]))

theorem good744906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744906 gram744906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744906_0_0 n744906_0_1 rfl rfl) n744906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744906_1_0 n744906_1_1 rfl rfl) n744906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744906_2_0 n744906_2_1 rfl rfl) n744906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744906_3_0 n744906_3_1 rfl rfl) n744906_3_2 rfl (by rw [mus14_len]))

theorem good744904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv744904 gram744904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744904_0_0 n744904_0_1 rfl rfl) n744904_0_2 rfl rfl) n744904_0_3 rfl rfl) n744904_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744904_1_0 n744904_1_1 rfl rfl) n744904_1_2 rfl rfl) n744904_1_3 rfl rfl) n744904_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744904_2_0 n744904_2_1 rfl rfl) n744904_2_2 rfl rfl) n744904_2_3 rfl rfl) n744904_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744904_3_0 n744904_3_1 rfl rfl) n744904_3_2 rfl rfl) n744904_3_3 rfl rfl) n744904_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744901 H) (allFloors_cons (good744902 H) (allFloors_cons (good744900 H) (allFloors_cons (good744907 H) (allFloors_cons (good744908 H) (allFloors_cons (good744906 H) (allFloors_cons (good744904 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9556
