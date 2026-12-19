import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U567

/-!
# (5,5) certificate: unit U567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920009 gram920009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_0_0 n920009_0_1 rfl rfl) n920009_0_2 rfl rfl) n920009_0_3 rfl rfl) n920009_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_1_0 n920009_1_1 rfl rfl) n920009_1_2 rfl rfl) n920009_1_3 rfl rfl) n920009_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_2_0 n920009_2_1 rfl rfl) n920009_2_2 rfl rfl) n920009_2_3 rfl rfl) n920009_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920009_3_0 n920009_3_1 rfl rfl) n920009_3_2 rfl rfl) n920009_3_3 rfl rfl) n920009_3_4 rfl (by rw [mus20_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus10_len]))

theorem good920011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920011 gram920011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_0_0 n920011_0_1 rfl rfl) n920011_0_2 rfl rfl) n920011_0_3 rfl rfl) n920011_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_1_0 n920011_1_1 rfl rfl) n920011_1_2 rfl rfl) n920011_1_3 rfl rfl) n920011_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_2_0 n920011_2_1 rfl rfl) n920011_2_2 rfl rfl) n920011_2_3 rfl rfl) n920011_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_3_0 n920011_3_1 rfl rfl) n920011_3_2 rfl rfl) n920011_3_3 rfl rfl) n920011_3_4 rfl (by rw [mus20_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920012 gram920012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl rfl) n920012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl rfl) n920012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl rfl) n920012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl rfl) n920012_3_2 rfl (by rw [mus12_len]))

theorem good909623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv909623 gram909623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909623_0_0 n909623_0_1 rfl rfl) n909623_0_2 rfl rfl) n909623_0_3 rfl rfl) n909623_0_4 rfl rfl) n909623_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909623_1_0 n909623_1_1 rfl rfl) n909623_1_2 rfl rfl) n909623_1_3 rfl rfl) n909623_1_4 rfl rfl) n909623_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909623_2_0 n909623_2_1 rfl rfl) n909623_2_2 rfl rfl) n909623_2_3 rfl rfl) n909623_2_4 rfl rfl) n909623_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909623_3_0 n909623_3_1 rfl rfl) n909623_3_2 rfl rfl) n909623_3_3 rfl rfl) n909623_3_4 rfl rfl) n909623_3_5 rfl (by rw [mus28_len]))

theorem good909624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv909624 gram909624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909624_0_0 n909624_0_1 rfl rfl) n909624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909624_1_0 n909624_1_1 rfl rfl) n909624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909624_2_0 n909624_2_1 rfl rfl) n909624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909624_3_0 n909624_3_1 rfl rfl) n909624_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920009 H) (allFloors_cons (good920010 H) (allFloors_cons (good920011 H) (allFloors_cons (good920012 H) (allFloors_cons (good909623 H) (allFloors_cons (good909624 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U567
