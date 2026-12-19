import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28403

/-!
# (5,5) certificate: unit U28403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv398933 gram398933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398933_0_0 n398933_0_1 rfl rfl) n398933_0_2 rfl rfl) n398933_0_3 rfl rfl) n398933_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398933_1_0 n398933_1_1 rfl rfl) n398933_1_2 rfl rfl) n398933_1_3 rfl rfl) n398933_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398933_2_0 n398933_2_1 rfl rfl) n398933_2_2 rfl rfl) n398933_2_3 rfl rfl) n398933_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398933_3_0 n398933_3_1 rfl rfl) n398933_3_2 rfl rfl) n398933_3_3 rfl rfl) n398933_3_4 rfl (by rw [mus24_len]))

theorem good398934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398934 gram398934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398934_0_0 n398934_0_1 rfl rfl) n398934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398934_1_0 n398934_1_1 rfl rfl) n398934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398934_2_0 n398934_2_1 rfl rfl) n398934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398934_3_0 n398934_3_1 rfl rfl) n398934_3_2 rfl (by rw [mus12_len]))

theorem good398937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv398937 gram398937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398937_0_0 n398937_0_1 rfl rfl) n398937_0_2 rfl rfl) n398937_0_3 rfl rfl) n398937_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398937_1_0 n398937_1_1 rfl rfl) n398937_1_2 rfl rfl) n398937_1_3 rfl rfl) n398937_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398937_2_0 n398937_2_1 rfl rfl) n398937_2_2 rfl rfl) n398937_2_3 rfl rfl) n398937_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398937_3_0 n398937_3_1 rfl rfl) n398937_3_2 rfl rfl) n398937_3_3 rfl rfl) n398937_3_4 rfl (by rw [mus24_len]))

theorem good398938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv398938 gram398938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398938_0_0 n398938_0_1 rfl rfl) n398938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398938_1_0 n398938_1_1 rfl rfl) n398938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398938_2_0 n398938_2_1 rfl rfl) n398938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398938_3_0 n398938_3_1 rfl rfl) n398938_3_2 rfl (by rw [mus10_len]))

theorem good398936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv398936 gram398936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398936_0_0 n398936_0_1 rfl rfl) n398936_0_2 rfl rfl) n398936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398936_1_0 n398936_1_1 rfl rfl) n398936_1_2 rfl rfl) n398936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398936_2_0 n398936_2_1 rfl rfl) n398936_2_2 rfl rfl) n398936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398936_3_0 n398936_3_1 rfl rfl) n398936_3_2 rfl rfl) n398936_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398933 H) (allFloors_cons (good398934 H) (allFloors_cons (good398937 H) (allFloors_cons (good398938 H) (allFloors_cons (good398936 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28403
