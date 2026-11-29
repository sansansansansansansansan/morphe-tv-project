.class public final synthetic Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda18;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamUI$$ExternalSyntheticLambda18;->f$0:Landroid/content/Context;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->$r8$lambda$FyltkH7f_fDU5dufef1EU5FhD3w(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
