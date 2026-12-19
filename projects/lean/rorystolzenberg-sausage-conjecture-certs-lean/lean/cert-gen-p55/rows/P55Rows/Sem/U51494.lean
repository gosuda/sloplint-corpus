import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51494

/-!
# (5,5) certificate: unit U51494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14946 gram14946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14946_0_0 n14946_0_1 rfl rfl) n14946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14946_1_0 n14946_1_1 rfl rfl) n14946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14946_2_0 n14946_2_1 rfl rfl) n14946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14946_3_0 n14946_3_1 rfl rfl) n14946_3_2 rfl (by rw [mus14_len]))

theorem good14944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv14944 gram14944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14944_0_0 n14944_0_1 rfl rfl) n14944_0_2 rfl rfl) n14944_0_3 rfl rfl) n14944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14944_1_0 n14944_1_1 rfl rfl) n14944_1_2 rfl rfl) n14944_1_3 rfl rfl) n14944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14944_2_0 n14944_2_1 rfl rfl) n14944_2_2 rfl rfl) n14944_2_3 rfl rfl) n14944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14944_3_0 n14944_3_1 rfl rfl) n14944_3_2 rfl rfl) n14944_3_3 rfl rfl) n14944_3_4 rfl (by rw [mus20_len]))

theorem good14950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14950 gram14950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14950_0_0 n14950_0_1 rfl rfl) n14950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14950_1_0 n14950_1_1 rfl rfl) n14950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14950_2_0 n14950_2_1 rfl rfl) n14950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14950_3_0 n14950_3_1 rfl rfl) n14950_3_2 rfl (by rw [mus14_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920488 gram920488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl rfl) n920488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl rfl) n920488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl rfl) n920488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl rfl) n920488_3_2 rfl (by rw [mus10_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919700 gram919700
    (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl (by rw [mus8_len]))

theorem good14956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14956 gram14956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14956_0_0 n14956_0_1 rfl rfl) n14956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14956_1_0 n14956_1_1 rfl rfl) n14956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14956_2_0 n14956_2_1 rfl rfl) n14956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14956_3_0 n14956_3_1 rfl rfl) n14956_3_2 rfl (by rw [mus14_len]))

theorem good14954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14954 gram14954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14954_0_0 n14954_0_1 rfl rfl) n14954_0_2 rfl rfl) n14954_0_3 rfl rfl) n14954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14954_1_0 n14954_1_1 rfl rfl) n14954_1_2 rfl rfl) n14954_1_3 rfl rfl) n14954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14954_2_0 n14954_2_1 rfl rfl) n14954_2_2 rfl rfl) n14954_2_3 rfl rfl) n14954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14954_3_0 n14954_3_1 rfl rfl) n14954_3_2 rfl rfl) n14954_3_3 rfl rfl) n14954_3_4 rfl (by rw [mus24_len]))

theorem good14960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14960 gram14960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14960_0_0 n14960_0_1 rfl rfl) n14960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14960_1_0 n14960_1_1 rfl rfl) n14960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14960_2_0 n14960_2_1 rfl rfl) n14960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14960_3_0 n14960_3_1 rfl rfl) n14960_3_2 rfl (by rw [mus12_len]))

theorem good14958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14958 gram14958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14958_0_0 n14958_0_1 rfl rfl) n14958_0_2 rfl rfl) n14958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14958_1_0 n14958_1_1 rfl rfl) n14958_1_2 rfl rfl) n14958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14958_2_0 n14958_2_1 rfl rfl) n14958_2_2 rfl rfl) n14958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14958_3_0 n14958_3_1 rfl rfl) n14958_3_2 rfl rfl) n14958_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14946 H) (allFloors_cons (good14944 H) (allFloors_cons (good14950 H) (allFloors_cons (good920488 H) (allFloors_cons (good919752 H) (allFloors_cons (good919700 H) (allFloors_cons (good14956 H) (allFloors_cons (good14954 H) (allFloors_cons (good14960 H) (allFloors_cons (good14958 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U51494
