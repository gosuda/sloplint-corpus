import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50252

/-!
# (5,5) certificate: unit U50252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv37844 gram37844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37844_0_0 n37844_0_1 rfl rfl) n37844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37844_1_0 n37844_1_1 rfl rfl) n37844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37844_2_0 n37844_2_1 rfl rfl) n37844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37844_3_0 n37844_3_1 rfl rfl) n37844_3_2 rfl (by rw [mus10_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus10_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus10_len]))

theorem good37858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37858 gram37858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37858_0_0 n37858_0_1 rfl rfl) n37858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37858_1_0 n37858_1_1 rfl rfl) n37858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37858_2_0 n37858_2_1 rfl rfl) n37858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37858_3_0 n37858_3_1 rfl rfl) n37858_3_2 rfl (by rw [mus12_len]))

theorem good37866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37866 gram37866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37866_0_0 n37866_0_1 rfl rfl) n37866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37866_1_0 n37866_1_1 rfl rfl) n37866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37866_2_0 n37866_2_1 rfl rfl) n37866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37866_3_0 n37866_3_1 rfl rfl) n37866_3_2 rfl (by rw [mus12_len]))

theorem good37870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37870 gram37870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37870_0_0 n37870_0_1 rfl rfl) n37870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37870_1_0 n37870_1_1 rfl rfl) n37870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37870_2_0 n37870_2_1 rfl rfl) n37870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37870_3_0 n37870_3_1 rfl rfl) n37870_3_2 rfl (by rw [mus12_len]))

theorem good37876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37876 gram37876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37876_0_0 n37876_0_1 rfl rfl) n37876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37876_1_0 n37876_1_1 rfl rfl) n37876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37876_2_0 n37876_2_1 rfl rfl) n37876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37876_3_0 n37876_3_1 rfl rfl) n37876_3_2 rfl (by rw [mus12_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920368 gram920368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl rfl) n920368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl rfl) n920368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl rfl) n920368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl rfl) n920368_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37844 H) (allFloors_cons (good920356 H) (allFloors_cons (good920358 H) (allFloors_cons (good37858 H) (allFloors_cons (good37866 H) (allFloors_cons (good37870 H) (allFloors_cons (good37876 H) (allFloors_cons (good920368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U50252
