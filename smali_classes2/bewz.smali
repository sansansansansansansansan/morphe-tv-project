.class public final synthetic Lbewz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbexd;


# direct methods
.method public synthetic constructor <init>(Lbexd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbewz;->a:Lbexd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbewz;->a:Lbexd;

    .line 2
    .line 3
    iget-object p0, p0, Lbexd;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/high16 v0, 0x10e0000

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v0, Lhdk;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lhdk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lhdk;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lhdk;->a()Lhdl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lgzo;

    .line 28
    .line 29
    invoke-direct {v0}, Lgmo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lgmo;->a:Lhdr;

    .line 33
    .line 34
    return-object v0
.end method
