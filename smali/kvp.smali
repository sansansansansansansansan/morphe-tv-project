.class public abstract Lkvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field protected final a:Lapex;

.field protected final b:Lakmo;

.field public final c:Lnaq;

.field protected final d:Lrfo;

.field protected final e:Lbvrn;

.field protected final f:Lcljb;

.field protected final g:Lkvz;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lmez;

.field private final j:Lmle;


# direct methods
.method public constructor <init>(Lapex;Lakmo;Lmez;Lmle;Lrfo;Lnaq;Lbvrn;Lkvz;Ljava/util/concurrent/Executor;Lcljb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvp;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Lkvp;->b:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Lkvp;->i:Lmez;

    .line 9
    .line 10
    iput-object p4, p0, Lkvp;->j:Lmle;

    .line 11
    .line 12
    iput-object p5, p0, Lkvp;->d:Lrfo;

    .line 13
    .line 14
    iput-object p6, p0, Lkvp;->c:Lnaq;

    .line 15
    .line 16
    iput-object p7, p0, Lkvp;->e:Lbvrn;

    .line 17
    .line 18
    iput-object p8, p0, Lkvp;->g:Lkvz;

    .line 19
    .line 20
    iput-object p9, p0, Lkvp;->h:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p10, p0, Lkvp;->f:Lcljb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkvp;->j:Lmle;

    .line 2
    .line 3
    const-string v1, "LM"

    .line 4
    .line 5
    iget-object v2, p0, Lkvp;->i:Lmez;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lmez;->o(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkvo;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkvo;-><init>(Lkvp;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lkvp;->h:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
