import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46836

/-!
# (5,5) certificate: unit U46836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922186 gram922186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_0_0 n922186_0_1 rfl rfl) n922186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_1_0 n922186_1_1 rfl rfl) n922186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_2_0 n922186_2_1 rfl rfl) n922186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_3_0 n922186_3_1 rfl rfl) n922186_3_2 rfl (by rw [mus14_len]))

theorem good922188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922188 gram922188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_0_0 n922188_0_1 rfl rfl) n922188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_1_0 n922188_1_1 rfl rfl) n922188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_2_0 n922188_2_1 rfl rfl) n922188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922188_3_0 n922188_3_1 rfl rfl) n922188_3_2 rfl (by rw [mus12_len]))

theorem good922190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922190 gram922190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_0_0 n922190_0_1 rfl rfl) n922190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_1_0 n922190_1_1 rfl rfl) n922190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_2_0 n922190_2_1 rfl rfl) n922190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922190_3_0 n922190_3_1 rfl rfl) n922190_3_2 rfl (by rw [mus12_len]))

theorem good91690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv91690 gram91690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91690_0_0 n91690_0_1 rfl rfl) n91690_0_2 rfl rfl) n91690_0_3 rfl rfl) n91690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91690_1_0 n91690_1_1 rfl rfl) n91690_1_2 rfl rfl) n91690_1_3 rfl rfl) n91690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91690_2_0 n91690_2_1 rfl rfl) n91690_2_2 rfl rfl) n91690_2_3 rfl rfl) n91690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91690_3_0 n91690_3_1 rfl rfl) n91690_3_2 rfl rfl) n91690_3_3 rfl rfl) n91690_3_4 rfl (by rw [mus24_len]))

theorem good91678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv91678 gram91678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91678_0_0 n91678_0_1 rfl rfl) n91678_0_2 rfl rfl) n91678_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91678_1_0 n91678_1_1 rfl rfl) n91678_1_2 rfl rfl) n91678_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91678_2_0 n91678_2_1 rfl rfl) n91678_2_2 rfl rfl) n91678_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91678_3_0 n91678_3_1 rfl rfl) n91678_3_2 rfl rfl) n91678_3_3 rfl (by rw [mus18_len]))

theorem good91676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91676 gram91676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91676_0_0 n91676_0_1 rfl rfl) n91676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91676_1_0 n91676_1_1 rfl rfl) n91676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91676_2_0 n91676_2_1 rfl rfl) n91676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91676_3_0 n91676_3_1 rfl rfl) n91676_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922186 H) (allFloors_cons (good922188 H) (allFloors_cons (good922190 H) (allFloors_cons (good91690 H) (allFloors_cons (good91678 H) (allFloors_cons (good91676 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46836
