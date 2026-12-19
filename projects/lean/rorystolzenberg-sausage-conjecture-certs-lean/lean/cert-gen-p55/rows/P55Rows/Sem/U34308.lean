import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34308

/-!
# (5,5) certificate: unit U34308, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34308: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34308

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv295221 gram295221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295221_0_0 n295221_0_1 rfl rfl) n295221_0_2 rfl rfl) n295221_0_3 rfl rfl) n295221_0_4 rfl rfl) n295221_0_5 rfl rfl) n295221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295221_1_0 n295221_1_1 rfl rfl) n295221_1_2 rfl rfl) n295221_1_3 rfl rfl) n295221_1_4 rfl rfl) n295221_1_5 rfl rfl) n295221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295221_2_0 n295221_2_1 rfl rfl) n295221_2_2 rfl rfl) n295221_2_3 rfl rfl) n295221_2_4 rfl rfl) n295221_2_5 rfl rfl) n295221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295221_3_0 n295221_3_1 rfl rfl) n295221_3_2 rfl rfl) n295221_3_3 rfl rfl) n295221_3_4 rfl rfl) n295221_3_5 rfl rfl) n295221_3_6 rfl (by rw [mus32_len]))

theorem good295222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295222 gram295222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295222_0_0 n295222_0_1 rfl rfl) n295222_0_2 rfl rfl) n295222_0_3 rfl rfl) n295222_0_4 rfl rfl) n295222_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295222_1_0 n295222_1_1 rfl rfl) n295222_1_2 rfl rfl) n295222_1_3 rfl rfl) n295222_1_4 rfl rfl) n295222_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295222_2_0 n295222_2_1 rfl rfl) n295222_2_2 rfl rfl) n295222_2_3 rfl rfl) n295222_2_4 rfl rfl) n295222_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295222_3_0 n295222_3_1 rfl rfl) n295222_3_2 rfl rfl) n295222_3_3 rfl rfl) n295222_3_4 rfl rfl) n295222_3_5 rfl (by rw [mus28_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus12_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920696
    xt920696_0 xt920696_1 xt920696_2 xt920696_3

theorem good920698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920698 gram920698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_0_0 n920698_0_1 rfl rfl) n920698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_1_0 n920698_1_1 rfl rfl) n920698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_2_0 n920698_2_1 rfl rfl) n920698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_3_0 n920698_3_1 rfl rfl) n920698_3_2 rfl (by rw [mus12_len]))

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920700
    xt920700_0 xt920700_1 xt920700_2 xt920700_3

theorem good295226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295226 gram295226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295226_0_0 n295226_0_1 rfl rfl) n295226_0_2 rfl rfl) n295226_0_3 rfl rfl) n295226_0_4 rfl rfl) n295226_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295226_1_0 n295226_1_1 rfl rfl) n295226_1_2 rfl rfl) n295226_1_3 rfl rfl) n295226_1_4 rfl rfl) n295226_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295226_2_0 n295226_2_1 rfl rfl) n295226_2_2 rfl rfl) n295226_2_3 rfl rfl) n295226_2_4 rfl rfl) n295226_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295226_3_0 n295226_3_1 rfl rfl) n295226_3_2 rfl rfl) n295226_3_3 rfl rfl) n295226_3_4 rfl rfl) n295226_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295221 H) (allFloors_cons (good295222 H) (allFloors_cons (good920694 H) (allFloors_cons (good920696 H) (allFloors_cons (good920698 H) (allFloors_cons (good920700 H) (allFloors_cons (good295226 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34308
