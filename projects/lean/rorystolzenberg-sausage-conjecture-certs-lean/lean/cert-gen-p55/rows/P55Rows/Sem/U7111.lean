import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7111

/-!
# (5,5) certificate: unit U7111, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7111: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7111

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920163 gram920163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_0_0 n920163_0_1 rfl rfl) n920163_0_2 rfl rfl) n920163_0_3 rfl rfl) n920163_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_1_0 n920163_1_1 rfl rfl) n920163_1_2 rfl rfl) n920163_1_3 rfl rfl) n920163_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_2_0 n920163_2_1 rfl rfl) n920163_2_2 rfl rfl) n920163_2_3 rfl rfl) n920163_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_3_0 n920163_3_1 rfl rfl) n920163_3_2 rfl rfl) n920163_3_3 rfl rfl) n920163_3_4 rfl (by rw [mus20_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl rfl) n920164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl rfl) n920164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl rfl) n920164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl rfl) n920164_3_3 rfl (by rw [mus18_len]))

theorem good790118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790118 gram790118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790118_0_0 n790118_0_1 rfl rfl) n790118_0_2 rfl rfl) n790118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790118_1_0 n790118_1_1 rfl rfl) n790118_1_2 rfl rfl) n790118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790118_2_0 n790118_2_1 rfl rfl) n790118_2_2 rfl rfl) n790118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790118_3_0 n790118_3_1 rfl rfl) n790118_3_2 rfl rfl) n790118_3_3 rfl (by rw [mus16_len]))

theorem good922321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922321 gram922321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_0_0 n922321_0_1 rfl rfl) n922321_0_2 rfl rfl) n922321_0_3 rfl rfl) n922321_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_1_0 n922321_1_1 rfl rfl) n922321_1_2 rfl rfl) n922321_1_3 rfl rfl) n922321_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_2_0 n922321_2_1 rfl rfl) n922321_2_2 rfl rfl) n922321_2_3 rfl rfl) n922321_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_3_0 n922321_3_1 rfl rfl) n922321_3_2 rfl rfl) n922321_3_3 rfl rfl) n922321_3_4 rfl (by rw [mus20_len]))

theorem good922323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922323 gram922323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_0_0 n922323_0_1 rfl rfl) n922323_0_2 rfl rfl) n922323_0_3 rfl rfl) n922323_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_1_0 n922323_1_1 rfl rfl) n922323_1_2 rfl rfl) n922323_1_3 rfl rfl) n922323_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_2_0 n922323_2_1 rfl rfl) n922323_2_2 rfl rfl) n922323_2_3 rfl rfl) n922323_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_3_0 n922323_3_1 rfl rfl) n922323_3_2 rfl rfl) n922323_3_3 rfl rfl) n922323_3_4 rfl (by rw [mus24_len]))

theorem good790120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790120 gram790120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790120_0_0 n790120_0_1 rfl rfl) n790120_0_2 rfl rfl) n790120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790120_1_0 n790120_1_1 rfl rfl) n790120_1_2 rfl rfl) n790120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790120_2_0 n790120_2_1 rfl rfl) n790120_2_2 rfl rfl) n790120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790120_3_0 n790120_3_1 rfl rfl) n790120_3_2 rfl rfl) n790120_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920163 H) (allFloors_cons (good920164 H) (allFloors_cons (good790118 H) (allFloors_cons (good922321 H) (allFloors_cons (good922323 H) (allFloors_cons (good790120 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7111
