import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33053

/-!
# (5,5) certificate: unit U33053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922604 gram922604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_0_0 n922604_0_1 rfl rfl) n922604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_1_0 n922604_1_1 rfl rfl) n922604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_2_0 n922604_2_1 rfl rfl) n922604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922604_3_0 n922604_3_1 rfl rfl) n922604_3_2 rfl (by rw [mus12_len]))

theorem good922606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922606 gram922606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_0_0 n922606_0_1 rfl rfl) n922606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_1_0 n922606_1_1 rfl rfl) n922606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_2_0 n922606_2_1 rfl rfl) n922606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_3_0 n922606_3_1 rfl rfl) n922606_3_2 rfl (by rw [mus12_len]))

theorem good922608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922608 gram922608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_0_0 n922608_0_1 rfl rfl) n922608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_1_0 n922608_1_1 rfl rfl) n922608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_2_0 n922608_2_1 rfl rfl) n922608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_3_0 n922608_3_1 rfl rfl) n922608_3_2 rfl (by rw [mus12_len]))

theorem good318426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv318426 gram318426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318426_0_0 n318426_0_1 rfl rfl) n318426_0_2 rfl rfl) n318426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318426_1_0 n318426_1_1 rfl rfl) n318426_1_2 rfl rfl) n318426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318426_2_0 n318426_2_1 rfl rfl) n318426_2_2 rfl rfl) n318426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318426_3_0 n318426_3_1 rfl rfl) n318426_3_2 rfl rfl) n318426_3_3 rfl (by rw [mus18_len]))

theorem good318452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv318452 gram318452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318452_0_0 n318452_0_1 rfl rfl) n318452_0_2 rfl rfl) n318452_0_3 rfl rfl) n318452_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318452_1_0 n318452_1_1 rfl rfl) n318452_1_2 rfl rfl) n318452_1_3 rfl rfl) n318452_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318452_2_0 n318452_2_1 rfl rfl) n318452_2_2 rfl rfl) n318452_2_3 rfl rfl) n318452_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318452_3_0 n318452_3_1 rfl rfl) n318452_3_2 rfl rfl) n318452_3_3 rfl rfl) n318452_3_4 rfl (by rw [mus20_len]))

theorem good318480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv318480 gram318480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318480_0_0 n318480_0_1 rfl rfl) n318480_0_2 rfl rfl) n318480_0_3 rfl rfl) n318480_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318480_1_0 n318480_1_1 rfl rfl) n318480_1_2 rfl rfl) n318480_1_3 rfl rfl) n318480_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318480_2_0 n318480_2_1 rfl rfl) n318480_2_2 rfl rfl) n318480_2_3 rfl rfl) n318480_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318480_3_0 n318480_3_1 rfl rfl) n318480_3_2 rfl rfl) n318480_3_3 rfl rfl) n318480_3_4 rfl (by rw [mus20_len]))

theorem good318498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv318498 gram318498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318498_0_0 n318498_0_1 rfl rfl) n318498_0_2 rfl rfl) n318498_0_3 rfl rfl) n318498_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318498_1_0 n318498_1_1 rfl rfl) n318498_1_2 rfl rfl) n318498_1_3 rfl rfl) n318498_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318498_2_0 n318498_2_1 rfl rfl) n318498_2_2 rfl rfl) n318498_2_3 rfl rfl) n318498_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318498_3_0 n318498_3_1 rfl rfl) n318498_3_2 rfl rfl) n318498_3_3 rfl rfl) n318498_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922604 H) (allFloors_cons (good922606 H) (allFloors_cons (good922608 H) (allFloors_cons (good318426 H) (allFloors_cons (good318452 H) (allFloors_cons (good318480 H) (allFloors_cons (good318498 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33053
