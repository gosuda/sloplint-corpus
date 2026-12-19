import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34894

/-!
# (5,5) certificate: unit U34894, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34894: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34894

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920572 gram920572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl rfl) n920572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl rfl) n920572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl rfl) n920572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl rfl) n920572_3_2 rfl (by rw [mus10_len]))

theorem good286240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286240 gram286240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286240_0_0 n286240_0_1 rfl rfl) n286240_0_2 rfl rfl) n286240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286240_1_0 n286240_1_1 rfl rfl) n286240_1_2 rfl rfl) n286240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286240_2_0 n286240_2_1 rfl rfl) n286240_2_2 rfl rfl) n286240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286240_3_0 n286240_3_1 rfl rfl) n286240_3_2 rfl rfl) n286240_3_3 rfl (by rw [mus16_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus10_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920588 gram920588
    (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl (by rw [mus7_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920176 gram920176
    (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl (by rw [mus7_len]))

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920576 gram920576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_0_0 n920576_0_1 rfl rfl) n920576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_1_0 n920576_1_1 rfl rfl) n920576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_2_0 n920576_2_1 rfl rfl) n920576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_3_0 n920576_3_1 rfl rfl) n920576_3_2 rfl (by rw [mus10_len]))

theorem good286246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286246 gram286246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286246_0_0 n286246_0_1 rfl rfl) n286246_0_2 rfl rfl) n286246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286246_1_0 n286246_1_1 rfl rfl) n286246_1_2 rfl rfl) n286246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286246_2_0 n286246_2_1 rfl rfl) n286246_2_2 rfl rfl) n286246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286246_3_0 n286246_3_1 rfl rfl) n286246_3_2 rfl rfl) n286246_3_3 rfl (by rw [mus16_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus10_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920572 H) (allFloors_cons (good286240 H) (allFloors_cons (good920174 H) (allFloors_cons (good920588 H) (allFloors_cons (good920176 H) (allFloors_cons (good920576 H) (allFloors_cons (good286246 H) (allFloors_cons (good920178 H) (allFloors_cons (good919668 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U34894
