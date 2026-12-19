import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33119

/-!
# (5,5) certificate: unit U33119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good317194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv317194 gram317194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317194_0_0 n317194_0_1 rfl rfl) n317194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317194_1_0 n317194_1_1 rfl rfl) n317194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317194_2_0 n317194_2_1 rfl rfl) n317194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317194_3_0 n317194_3_1 rfl rfl) n317194_3_2 rfl (by rw [mus14_len]))

theorem good317192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv317192 gram317192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317192_0_0 n317192_0_1 rfl rfl) n317192_0_2 rfl rfl) n317192_0_3 rfl rfl) n317192_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317192_1_0 n317192_1_1 rfl rfl) n317192_1_2 rfl rfl) n317192_1_3 rfl rfl) n317192_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317192_2_0 n317192_2_1 rfl rfl) n317192_2_2 rfl rfl) n317192_2_3 rfl rfl) n317192_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317192_3_0 n317192_3_1 rfl rfl) n317192_3_2 rfl rfl) n317192_3_3 rfl rfl) n317192_3_4 rfl (by rw [mus24_len]))

theorem good317198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317198 gram317198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317198_0_0 n317198_0_1 rfl rfl) n317198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317198_1_0 n317198_1_1 rfl rfl) n317198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317198_2_0 n317198_2_1 rfl rfl) n317198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317198_3_0 n317198_3_1 rfl rfl) n317198_3_2 rfl (by rw [mus12_len]))

theorem good317196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv317196 gram317196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317196_0_0 n317196_0_1 rfl rfl) n317196_0_2 rfl rfl) n317196_0_3 rfl rfl) n317196_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317196_1_0 n317196_1_1 rfl rfl) n317196_1_2 rfl rfl) n317196_1_3 rfl rfl) n317196_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317196_2_0 n317196_2_1 rfl rfl) n317196_2_2 rfl rfl) n317196_2_3 rfl rfl) n317196_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317196_3_0 n317196_3_1 rfl rfl) n317196_3_2 rfl rfl) n317196_3_3 rfl rfl) n317196_3_4 rfl (by rw [mus20_len]))

theorem good317204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv317204 gram317204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317204_0_0 n317204_0_1 rfl rfl) n317204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317204_1_0 n317204_1_1 rfl rfl) n317204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317204_2_0 n317204_2_1 rfl rfl) n317204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317204_3_0 n317204_3_1 rfl rfl) n317204_3_2 rfl (by rw [mus14_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus10_len]))

theorem good317208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv317208 gram317208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317208_0_0 n317208_0_1 rfl rfl) n317208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317208_1_0 n317208_1_1 rfl rfl) n317208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317208_2_0 n317208_2_1 rfl rfl) n317208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317208_3_0 n317208_3_1 rfl rfl) n317208_3_2 rfl (by rw [mus14_len]))

theorem good317206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv317206 gram317206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317206_0_0 n317206_0_1 rfl rfl) n317206_0_2 rfl rfl) n317206_0_3 rfl rfl) n317206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317206_1_0 n317206_1_1 rfl rfl) n317206_1_2 rfl rfl) n317206_1_3 rfl rfl) n317206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317206_2_0 n317206_2_1 rfl rfl) n317206_2_2 rfl rfl) n317206_2_3 rfl rfl) n317206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317206_3_0 n317206_3_1 rfl rfl) n317206_3_2 rfl rfl) n317206_3_3 rfl rfl) n317206_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good317194 H) (allFloors_cons (good317192 H) (allFloors_cons (good317198 H) (allFloors_cons (good317196 H) (allFloors_cons (good317204 H) (allFloors_cons (good920454 H) (allFloors_cons (good317208 H) (allFloors_cons (good317206 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33119
