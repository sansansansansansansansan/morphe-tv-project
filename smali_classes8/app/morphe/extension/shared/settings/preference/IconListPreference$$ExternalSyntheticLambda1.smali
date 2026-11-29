.class public final synthetic Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->$r8$lambda$kJaO8E5dSRzyYsCWdQMPYo405Ng(Landroid/graphics/drawable/Drawable;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
