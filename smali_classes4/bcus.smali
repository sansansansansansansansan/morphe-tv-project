.class public final synthetic Lbcus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctv;


# instance fields
.field public final synthetic a:Lbcva;


# direct methods
.method public synthetic constructor <init>(Lbcva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcus;->a:Lbcva;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget-object p0, p0, Lbcus;->a:Lbcva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcva;->e()Lbctv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p1, v1}, Lbctv;->c(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbcva;->b:Landroid/graphics/Typeface;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method public final synthetic c(Landroid/content/Context;Z)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbctv;->b(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
