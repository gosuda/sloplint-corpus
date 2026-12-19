import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34547

/-!
# (5,5) certificate: unit U34547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292229 gram292229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292229_0_0 n292229_0_1 rfl rfl) n292229_0_2 rfl rfl) n292229_0_3 rfl rfl) n292229_0_4 rfl rfl) n292229_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292229_1_0 n292229_1_1 rfl rfl) n292229_1_2 rfl rfl) n292229_1_3 rfl rfl) n292229_1_4 rfl rfl) n292229_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292229_2_0 n292229_2_1 rfl rfl) n292229_2_2 rfl rfl) n292229_2_3 rfl rfl) n292229_2_4 rfl rfl) n292229_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292229_3_0 n292229_3_1 rfl rfl) n292229_3_2 rfl rfl) n292229_3_3 rfl rfl) n292229_3_4 rfl rfl) n292229_3_5 rfl (by rw [mus28_len]))

theorem good292230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv292230 gram292230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292230_0_0 n292230_0_1 rfl rfl) n292230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292230_1_0 n292230_1_1 rfl rfl) n292230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292230_2_0 n292230_2_1 rfl rfl) n292230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292230_3_0 n292230_3_1 rfl rfl) n292230_3_2 rfl (by rw [mus14_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus12_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus12_len]))

theorem good292234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292234 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292234
    xt292234_0 xt292234_1 xt292234_2 xt292234_3

theorem good292232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292232 gram292232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292232_0_0 n292232_0_1 rfl rfl) n292232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292232_1_0 n292232_1_1 rfl rfl) n292232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292232_2_0 n292232_2_1 rfl rfl) n292232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292232_3_0 n292232_3_1 rfl rfl) n292232_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292229 H) (allFloors_cons (good292230 H) (allFloors_cons (good920482 H) (allFloors_cons (good920300 H) (allFloors_cons (good292234 H) (allFloors_cons (good292232 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34547
