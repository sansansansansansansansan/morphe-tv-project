.class public final Lbgpr;
.super Lbfin;
.source "PG"

# interfaces
.implements Lbgqh;
.implements Lbgtg;


# instance fields
.field public final a:Lcect;

.field public final b:Lbgpp;

.field private final c:Landroid/content/Context;

.field private final d:Lapex;

.field private final e:Lbfcm;

.field private final f:Lasee;

.field private final g:Lbgqt;

.field private final h:Lbfcr;


# direct methods
.method public constructor <init>(Lcect;Landroid/content/Context;Lapex;Lbfcm;Lasee;Lbgqt;Lbgpp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgpr;->a:Lcect;

    .line 8
    .line 9
    iput-object p2, p0, Lbgpr;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lbgpr;->d:Lapex;

    .line 12
    .line 13
    iput-object p4, p0, Lbgpr;->e:Lbfcm;

    .line 14
    .line 15
    iput-object p5, p0, Lbgpr;->f:Lasee;

    .line 16
    .line 17
    iput-object p6, p0, Lbgpr;->g:Lbgqt;

    .line 18
    .line 19
    iput-object p7, p0, Lbgpr;->b:Lbgpp;

    .line 20
    .line 21
    new-instance p2, Lbfcr;

    .line 22
    .line 23
    invoke-direct {p2}, Lbfcr;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lbgpr;->h:Lbfcr;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfbz;)V
    .locals 7

    .line 1
    new-instance v0, Lbgtf;

    .line 2
    .line 3
    new-instance v5, Lbgpo;

    .line 4
    .line 5
    iget-object v1, p0, Lbgpr;->g:Lbgqt;

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lbgpo;-><init>(Lbgqt;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbgpr;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lbgpr;->d:Lapex;

    .line 13
    .line 14
    iget-object v3, p0, Lbgpr;->e:Lbfcm;

    .line 15
    .line 16
    iget-object v4, p0, Lbgpr;->f:Lasee;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lbgtf;-><init>(Landroid/content/Context;Lapex;Lbfcm;Lasee;Ljava/lang/Runnable;Lbgtg;)V

    .line 20
    .line 21
    .line 22
    const-class p0, Lcect;

    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgpr;->h:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method
