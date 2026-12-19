import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23033

/-!
# (5,5) certificate: unit U23033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922988 gram922988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_0_0 n922988_0_1 rfl rfl) n922988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_1_0 n922988_1_1 rfl rfl) n922988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_2_0 n922988_2_1 rfl rfl) n922988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_3_0 n922988_3_1 rfl rfl) n922988_3_2 rfl (by rw [mus12_len]))

theorem good920112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920112 gram920112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_0_0 n920112_0_1 rfl rfl) n920112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_1_0 n920112_1_1 rfl rfl) n920112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_2_0 n920112_2_1 rfl rfl) n920112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920112_3_0 n920112_3_1 rfl rfl) n920112_3_2 rfl (by rw [mus10_len]))

theorem good922992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922992 gram922992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_0_0 n922992_0_1 rfl rfl) n922992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_1_0 n922992_1_1 rfl rfl) n922992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_2_0 n922992_2_1 rfl rfl) n922992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_3_0 n922992_3_1 rfl rfl) n922992_3_2 rfl (by rw [mus10_len]))

theorem good492348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492348 gram492348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492348_0_0 n492348_0_1 rfl rfl) n492348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492348_1_0 n492348_1_1 rfl rfl) n492348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492348_2_0 n492348_2_1 rfl rfl) n492348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492348_3_0 n492348_3_1 rfl rfl) n492348_3_2 rfl (by rw [mus12_len]))

theorem good492352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492352 gram492352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492352_0_0 n492352_0_1 rfl rfl) n492352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492352_1_0 n492352_1_1 rfl rfl) n492352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492352_2_0 n492352_2_1 rfl rfl) n492352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492352_3_0 n492352_3_1 rfl rfl) n492352_3_2 rfl (by rw [mus12_len]))

theorem good922986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922986 gram922986
    (nodeRunPsiXL_append n922986_0_0 n922986_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922986_1_0 n922986_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922986_2_0 n922986_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922986_3_0 n922986_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922988 H) (allFloors_cons (good920112 H) (allFloors_cons (good922992 H) (allFloors_cons (good492348 H) (allFloors_cons (good492352 H) (allFloors_cons (good922986 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23033
