import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5303

/-!
# (5,5) certificate: unit U5303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821844 gram821844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821844_0_0 n821844_0_1 rfl rfl) n821844_0_2 rfl rfl) n821844_0_3 rfl rfl) n821844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821844_1_0 n821844_1_1 rfl rfl) n821844_1_2 rfl rfl) n821844_1_3 rfl rfl) n821844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821844_2_0 n821844_2_1 rfl rfl) n821844_2_2 rfl rfl) n821844_2_3 rfl rfl) n821844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821844_3_0 n821844_3_1 rfl rfl) n821844_3_2 rfl rfl) n821844_3_3 rfl rfl) n821844_3_4 rfl (by rw [mus24_len]))

theorem good821848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821848 gram821848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821848_0_0 n821848_0_1 rfl rfl) n821848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821848_1_0 n821848_1_1 rfl rfl) n821848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821848_2_0 n821848_2_1 rfl rfl) n821848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821848_3_0 n821848_3_1 rfl rfl) n821848_3_2 rfl (by rw [mus12_len]))

theorem good821854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv821854 gram821854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821854_0_0 n821854_0_1 rfl rfl) n821854_0_2 rfl rfl) n821854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821854_1_0 n821854_1_1 rfl rfl) n821854_1_2 rfl rfl) n821854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821854_2_0 n821854_2_1 rfl rfl) n821854_2_2 rfl rfl) n821854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821854_3_0 n821854_3_1 rfl rfl) n821854_3_2 rfl rfl) n821854_3_3 rfl (by rw [mus16_len]))

theorem good821858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821858 gram821858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821858_0_0 n821858_0_1 rfl rfl) n821858_0_2 rfl rfl) n821858_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821858_1_0 n821858_1_1 rfl rfl) n821858_1_2 rfl rfl) n821858_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821858_2_0 n821858_2_1 rfl rfl) n821858_2_2 rfl rfl) n821858_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821858_3_0 n821858_3_1 rfl rfl) n821858_3_2 rfl rfl) n821858_3_3 rfl (by rw [mus18_len]))

theorem good821866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821866 gram821866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821866_0_0 n821866_0_1 rfl rfl) n821866_0_2 rfl rfl) n821866_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821866_1_0 n821866_1_1 rfl rfl) n821866_1_2 rfl rfl) n821866_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821866_2_0 n821866_2_1 rfl rfl) n821866_2_2 rfl rfl) n821866_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821866_3_0 n821866_3_1 rfl rfl) n821866_3_2 rfl rfl) n821866_3_3 rfl (by rw [mus18_len]))

theorem good821870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv821870 gram821870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821870_0_0 n821870_0_1 rfl rfl) n821870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821870_1_0 n821870_1_1 rfl rfl) n821870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821870_2_0 n821870_2_1 rfl rfl) n821870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821870_3_0 n821870_3_1 rfl rfl) n821870_3_2 rfl (by rw [mus14_len]))

theorem good821876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821876 gram821876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821876_0_0 n821876_0_1 rfl rfl) n821876_0_2 rfl rfl) n821876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821876_1_0 n821876_1_1 rfl rfl) n821876_1_2 rfl rfl) n821876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821876_2_0 n821876_2_1 rfl rfl) n821876_2_2 rfl rfl) n821876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821876_3_0 n821876_3_1 rfl rfl) n821876_3_2 rfl rfl) n821876_3_3 rfl (by rw [mus18_len]))

theorem good821880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv821880 gram821880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821880_0_0 n821880_0_1 rfl rfl) n821880_0_2 rfl rfl) n821880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821880_1_0 n821880_1_1 rfl rfl) n821880_1_2 rfl rfl) n821880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821880_2_0 n821880_2_1 rfl rfl) n821880_2_2 rfl rfl) n821880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821880_3_0 n821880_3_1 rfl rfl) n821880_3_2 rfl rfl) n821880_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821844 H) (allFloors_cons (good821848 H) (allFloors_cons (good821854 H) (allFloors_cons (good821858 H) (allFloors_cons (good821866 H) (allFloors_cons (good821870 H) (allFloors_cons (good821876 H) (allFloors_cons (good821880 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5303
