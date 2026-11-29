.class public final Ldme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldlf;


# instance fields
.field public a:Lcdr;

.field public d:Z

.field public e:Z

.field private final f:Lcmj;

.field private final g:Ldfy;

.field private final h:Ldqg;

.field private final i:Ldmd;


# direct methods
.method public constructor <init>(Lcmj;Ldvy;)V
    .locals 2

    .line 1
    new-instance v0, Ldmd;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ldmd;-><init>(Ldvy;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ldfi;

    .line 7
    .line 8
    invoke-direct {p2}, Ldfi;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ldqc;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldme;->f:Lcmj;

    .line 20
    .line 21
    iput-object v0, p0, Ldme;->i:Ldmd;

    .line 22
    .line 23
    iput-object p2, p0, Ldme;->g:Ldfy;

    .line 24
    .line 25
    iput-object v1, p0, Ldme;->h:Ldqg;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ldme;->d:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Ldme;->e:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lceg;)Ldkt;
    .locals 10

    .line 1
    iget-object v0, p1, Lceg;->c:Lced;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Ldme;->f:Lcmj;

    .line 7
    .line 8
    iget-object v4, p0, Ldme;->i:Ldmd;

    .line 9
    .line 10
    iget-object v0, p0, Ldme;->g:Ldfy;

    .line 11
    .line 12
    new-instance v1, Ldmf;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ldfy;->a(Lceg;)Ldfx;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, p0, Ldme;->h:Ldqg;

    .line 19
    .line 20
    iget-boolean v7, p0, Ldme;->d:Z

    .line 21
    .line 22
    iget-boolean v8, p0, Ldme;->e:Z

    .line 23
    .line 24
    iget-object v9, p0, Ldme;->a:Lcdr;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v9}, Ldmf;-><init>(Lceg;Lcmj;Ldmd;Ldfx;Ldqg;ZZLcdr;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Leee;)V
    .locals 0

    .line 1
    return-void
.end method
