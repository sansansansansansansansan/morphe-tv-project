.class public final synthetic Lbcur;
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
    iput-object p1, p0, Lbcur;->a:Lbcva;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lbcur;->a:Lbcva;

    .line 2
    .line 3
    iget-object p0, p0, Lbcva;->b:Landroid/graphics/Typeface;

    .line 4
    .line 5
    return-object p0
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
