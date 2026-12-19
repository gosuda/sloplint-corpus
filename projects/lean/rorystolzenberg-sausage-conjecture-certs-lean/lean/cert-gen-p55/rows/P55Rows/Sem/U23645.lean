import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23645

/-!
# (5,5) certificate: unit U23645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923881 gram923881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_0_0 n923881_0_1 rfl rfl) n923881_0_2 rfl rfl) n923881_0_3 rfl rfl) n923881_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_1_0 n923881_1_1 rfl rfl) n923881_1_2 rfl rfl) n923881_1_3 rfl rfl) n923881_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_2_0 n923881_2_1 rfl rfl) n923881_2_2 rfl rfl) n923881_2_3 rfl rfl) n923881_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923881_3_0 n923881_3_1 rfl rfl) n923881_3_2 rfl rfl) n923881_3_3 rfl rfl) n923881_3_4 rfl (by rw [mus20_len]))

theorem good923884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923884 gram923884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_0_0 n923884_0_1 rfl rfl) n923884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_1_0 n923884_1_1 rfl rfl) n923884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_2_0 n923884_2_1 rfl rfl) n923884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_3_0 n923884_3_1 rfl rfl) n923884_3_2 rfl (by rw [mus14_len]))

theorem good923890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923890 gram923890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_0_0 n923890_0_1 rfl rfl) n923890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_1_0 n923890_1_1 rfl rfl) n923890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_2_0 n923890_2_1 rfl rfl) n923890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_3_0 n923890_3_1 rfl rfl) n923890_3_2 rfl (by rw [mus14_len]))

theorem good923885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923885 gram923885
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923885_0_0 n923885_0_1 rfl rfl) n923885_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923885_1_0 n923885_1_1 rfl rfl) n923885_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923885_2_0 n923885_2_1 rfl rfl) n923885_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923885_3_0 n923885_3_1 rfl rfl) n923885_3_2 rfl (by rw [mus12_len]))

theorem good920281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920281 gram920281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_0_0 n920281_0_1 rfl rfl) n920281_0_2 rfl rfl) n920281_0_3 rfl rfl) n920281_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_1_0 n920281_1_1 rfl rfl) n920281_1_2 rfl rfl) n920281_1_3 rfl rfl) n920281_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_2_0 n920281_2_1 rfl rfl) n920281_2_2 rfl rfl) n920281_2_3 rfl rfl) n920281_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920281_3_0 n920281_3_1 rfl rfl) n920281_3_2 rfl rfl) n920281_3_3 rfl rfl) n920281_3_4 rfl (by rw [mus24_len]))

theorem good484024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484024 gram484024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484024_0_0 n484024_0_1 rfl rfl) n484024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484024_1_0 n484024_1_1 rfl rfl) n484024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484024_2_0 n484024_2_1 rfl rfl) n484024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484024_3_0 n484024_3_1 rfl rfl) n484024_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923881 H) (allFloors_cons (good923884 H) (allFloors_cons (good923890 H) (allFloors_cons (good923885 H) (allFloors_cons (good920281 H) (allFloors_cons (good484024 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23645
