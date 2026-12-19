import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20889

/-!
# (5,5) certificate: unit U20889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922824 gram922824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl rfl) n922824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl rfl) n922824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl rfl) n922824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl rfl) n922824_3_2 rfl (by rw [mus14_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920794 gram920794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl rfl) n920794_0_2 rfl rfl) n920794_0_3 rfl rfl) n920794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl rfl) n920794_1_2 rfl rfl) n920794_1_3 rfl rfl) n920794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl rfl) n920794_2_2 rfl rfl) n920794_2_3 rfl rfl) n920794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl rfl) n920794_3_2 rfl rfl) n920794_3_3 rfl rfl) n920794_3_4 rfl (by rw [mus20_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl rfl) n920236_0_3 rfl rfl) n920236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl rfl) n920236_1_3 rfl rfl) n920236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl rfl) n920236_2_3 rfl rfl) n920236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl rfl) n920236_3_3 rfl rfl) n920236_3_4 rfl (by rw [mus20_len]))

theorem good920970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920970 gram920970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_0_0 n920970_0_1 rfl rfl) n920970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_1_0 n920970_1_1 rfl rfl) n920970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_2_0 n920970_2_1 rfl rfl) n920970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_3_0 n920970_3_1 rfl rfl) n920970_3_2 rfl (by rw [mus12_len]))

theorem good920972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920972 gram920972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_0_0 n920972_0_1 rfl rfl) n920972_0_2 rfl rfl) n920972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_1_0 n920972_1_1 rfl rfl) n920972_1_2 rfl rfl) n920972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_2_0 n920972_2_1 rfl rfl) n920972_2_2 rfl rfl) n920972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_3_0 n920972_3_1 rfl rfl) n920972_3_2 rfl rfl) n920972_3_3 rfl (by rw [mus16_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl rfl) n920238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl rfl) n920238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl rfl) n920238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl rfl) n920238_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922824 H) (allFloors_cons (good920794 H) (allFloors_cons (good920236 H) (allFloors_cons (good920970 H) (allFloors_cons (good920972 H) (allFloors_cons (good920238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20889
