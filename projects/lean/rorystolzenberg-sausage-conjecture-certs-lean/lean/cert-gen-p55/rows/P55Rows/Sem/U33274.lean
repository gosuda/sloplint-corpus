import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33274

/-!
# (5,5) certificate: unit U33274, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33274: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33274

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921890 gram921890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_0_0 n921890_0_1 rfl rfl) n921890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_1_0 n921890_1_1 rfl rfl) n921890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_2_0 n921890_2_1 rfl rfl) n921890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_3_0 n921890_3_1 rfl rfl) n921890_3_2 rfl (by rw [mus12_len]))

theorem good314798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv314798 gram314798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314798_0_0 n314798_0_1 rfl rfl) n314798_0_2 rfl rfl) n314798_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314798_1_0 n314798_1_1 rfl rfl) n314798_1_2 rfl rfl) n314798_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314798_2_0 n314798_2_1 rfl rfl) n314798_2_2 rfl rfl) n314798_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314798_3_0 n314798_3_1 rfl rfl) n314798_3_2 rfl rfl) n314798_3_3 rfl (by rw [mus18_len]))

theorem good314816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv314816 gram314816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314816_0_0 n314816_0_1 rfl rfl) n314816_0_2 rfl rfl) n314816_0_3 rfl rfl) n314816_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314816_1_0 n314816_1_1 rfl rfl) n314816_1_2 rfl rfl) n314816_1_3 rfl rfl) n314816_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314816_2_0 n314816_2_1 rfl rfl) n314816_2_2 rfl rfl) n314816_2_3 rfl rfl) n314816_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314816_3_0 n314816_3_1 rfl rfl) n314816_3_2 rfl rfl) n314816_3_3 rfl rfl) n314816_3_4 rfl (by rw [mus20_len]))

theorem good314844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv314844 gram314844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314844_0_0 n314844_0_1 rfl rfl) n314844_0_2 rfl rfl) n314844_0_3 rfl rfl) n314844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314844_1_0 n314844_1_1 rfl rfl) n314844_1_2 rfl rfl) n314844_1_3 rfl rfl) n314844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314844_2_0 n314844_2_1 rfl rfl) n314844_2_2 rfl rfl) n314844_2_3 rfl rfl) n314844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n314844_3_0 n314844_3_1 rfl rfl) n314844_3_2 rfl rfl) n314844_3_3 rfl rfl) n314844_3_4 rfl (by rw [mus20_len]))

theorem good921897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921897 gram921897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921897_0_0 n921897_0_1 rfl rfl) n921897_0_2 rfl rfl) n921897_0_3 rfl rfl) n921897_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921897_1_0 n921897_1_1 rfl rfl) n921897_1_2 rfl rfl) n921897_1_3 rfl rfl) n921897_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921897_2_0 n921897_2_1 rfl rfl) n921897_2_2 rfl rfl) n921897_2_3 rfl rfl) n921897_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921897_3_0 n921897_3_1 rfl rfl) n921897_3_2 rfl rfl) n921897_3_3 rfl rfl) n921897_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921890 H) (allFloors_cons (good314798 H) (allFloors_cons (good314816 H) (allFloors_cons (good314844 H) (allFloors_cons (good921897 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33274
