import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6318

/-!
# (5,5) certificate: unit U6318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920491 gram920491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920491_0_0 n920491_0_1 rfl rfl) n920491_0_2 rfl rfl) n920491_0_3 rfl rfl) n920491_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920491_1_0 n920491_1_1 rfl rfl) n920491_1_2 rfl rfl) n920491_1_3 rfl rfl) n920491_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920491_2_0 n920491_2_1 rfl rfl) n920491_2_2 rfl rfl) n920491_2_3 rfl rfl) n920491_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920491_3_0 n920491_3_1 rfl rfl) n920491_3_2 rfl rfl) n920491_3_3 rfl rfl) n920491_3_4 rfl (by rw [mus24_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920492 gram920492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl rfl) n920492_0_2 rfl rfl) n920492_0_3 rfl rfl) n920492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl rfl) n920492_1_2 rfl rfl) n920492_1_3 rfl rfl) n920492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl rfl) n920492_2_2 rfl rfl) n920492_2_3 rfl rfl) n920492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl rfl) n920492_3_2 rfl rfl) n920492_3_3 rfl rfl) n920492_3_4 rfl (by rw [mus24_len]))

theorem good804094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv804094 gram804094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804094_0_0 n804094_0_1 rfl rfl) n804094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804094_1_0 n804094_1_1 rfl rfl) n804094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804094_2_0 n804094_2_1 rfl rfl) n804094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804094_3_0 n804094_3_1 rfl rfl) n804094_3_2 rfl (by rw [mus14_len]))

theorem good804092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv804092 gram804092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804092_0_0 n804092_0_1 rfl rfl) n804092_0_2 rfl rfl) n804092_0_3 rfl rfl) n804092_0_4 rfl rfl) n804092_0_5 rfl rfl) n804092_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804092_1_0 n804092_1_1 rfl rfl) n804092_1_2 rfl rfl) n804092_1_3 rfl rfl) n804092_1_4 rfl rfl) n804092_1_5 rfl rfl) n804092_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804092_2_0 n804092_2_1 rfl rfl) n804092_2_2 rfl rfl) n804092_2_3 rfl rfl) n804092_2_4 rfl rfl) n804092_2_5 rfl rfl) n804092_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n804092_3_0 n804092_3_1 rfl rfl) n804092_3_2 rfl rfl) n804092_3_3 rfl rfl) n804092_3_4 rfl rfl) n804092_3_5 rfl rfl) n804092_3_6 rfl (by rw [mus32_len]))

theorem good804090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box804090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv804090 gram804090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n804090_0_0 n804090_0_1 rfl rfl) n804090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804090_1_0 n804090_1_1 rfl rfl) n804090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804090_2_0 n804090_2_1 rfl rfl) n804090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n804090_3_0 n804090_3_1 rfl rfl) n804090_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920491 H) (allFloors_cons (good920492 H) (allFloors_cons (good804094 H) (allFloors_cons (good804092 H) (allFloors_cons (good804090 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6318
