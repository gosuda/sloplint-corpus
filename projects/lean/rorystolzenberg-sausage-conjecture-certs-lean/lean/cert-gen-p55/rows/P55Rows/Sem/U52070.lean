import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52070

/-!
# (5,5) certificate: unit U52070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919677 gram919677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_0_0 n919677_0_1 rfl rfl) n919677_0_2 rfl rfl) n919677_0_3 rfl rfl) n919677_0_4 rfl rfl) n919677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_1_0 n919677_1_1 rfl rfl) n919677_1_2 rfl rfl) n919677_1_3 rfl rfl) n919677_1_4 rfl rfl) n919677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_2_0 n919677_2_1 rfl rfl) n919677_2_2 rfl rfl) n919677_2_3 rfl rfl) n919677_2_4 rfl rfl) n919677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919677_3_0 n919677_3_1 rfl rfl) n919677_3_2 rfl rfl) n919677_3_3 rfl rfl) n919677_3_4 rfl rfl) n919677_3_5 rfl (by rw [mus28_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl rfl) n919678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl rfl) n919678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl rfl) n919678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl rfl) n919678_3_3 rfl (by rw [mus16_len]))

theorem good7020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7020 gram7020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7020_0_0 n7020_0_1 rfl rfl) n7020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7020_1_0 n7020_1_1 rfl rfl) n7020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7020_2_0 n7020_2_1 rfl rfl) n7020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7020_3_0 n7020_3_1 rfl rfl) n7020_3_2 rfl (by rw [mus12_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl rfl) n920410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl rfl) n920410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl rfl) n920410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl rfl) n920410_3_3 rfl (by rw [mus16_len]))

theorem good7026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7026 gram7026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7026_0_0 n7026_0_1 rfl rfl) n7026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7026_1_0 n7026_1_1 rfl rfl) n7026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7026_2_0 n7026_2_1 rfl rfl) n7026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7026_3_0 n7026_3_1 rfl rfl) n7026_3_2 rfl (by rw [mus12_len]))

theorem good7024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7024 gram7024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7024_0_0 n7024_0_1 rfl rfl) n7024_0_2 rfl rfl) n7024_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7024_1_0 n7024_1_1 rfl rfl) n7024_1_2 rfl rfl) n7024_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7024_2_0 n7024_2_1 rfl rfl) n7024_2_2 rfl rfl) n7024_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7024_3_0 n7024_3_1 rfl rfl) n7024_3_2 rfl rfl) n7024_3_3 rfl (by rw [mus18_len]))

theorem good7022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7022 gram7022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7022_0_0 n7022_0_1 rfl rfl) n7022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7022_1_0 n7022_1_1 rfl rfl) n7022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7022_2_0 n7022_2_1 rfl rfl) n7022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7022_3_0 n7022_3_1 rfl rfl) n7022_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919677 H) (allFloors_cons (good919678 H) (allFloors_cons (good7020 H) (allFloors_cons (good920410 H) (allFloors_cons (good7026 H) (allFloors_cons (good7024 H) (allFloors_cons (good7022 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52070
