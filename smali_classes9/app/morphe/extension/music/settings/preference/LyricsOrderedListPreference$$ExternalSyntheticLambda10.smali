.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;

.field public final synthetic f$1:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

.field public final synthetic f$2:Landroid/widget/Switch;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$0:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$1:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    iput-object p3, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$2:Landroid/widget/Switch;

    iput-object p4, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$3:Landroid/widget/TextView;

    iput p5, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$4:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$0:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$1:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    iget-object v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$2:Landroid/widget/Switch;

    iget-object v3, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$3:Landroid/widget/TextView;

    iget v4, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;->f$4:I

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->$r8$lambda$SNQOhc59nwKr02rDjsQAhsVwifA(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method
