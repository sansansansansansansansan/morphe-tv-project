.class public final Lbcub;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnlm;


# direct methods
.method public constructor <init>(Lcnlm;Lbcud;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbcub;->a:Lcnlm;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    sget v0, Lbdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    invoke-static/range {v0 .. v6}, Lbdi;->e(Landroid/content/Context;ILandroid/util/TypedValue;ILbdg;ZZ)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
