.class public final synthetic Laafe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Lzxb;

.field public final synthetic d:Lzyr;

.field public final synthetic e:Lzyn;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;Lzxb;Lzyr;Lzyn;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafe;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafe;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laafe;->c:Lzxb;

    .line 9
    .line 10
    iput-object p4, p0, Laafe;->d:Lzyr;

    .line 11
    .line 12
    iput-object p5, p0, Laafe;->e:Lzyn;

    .line 13
    .line 14
    iput-object p6, p0, Laafe;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Laafe;->g:J

    .line 17
    .line 18
    iput p9, p0, Laafe;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v0, p0, Laafe;->a:Laahf;

    .line 4
    .line 5
    iget v2, p0, Laafe;->h:I

    .line 6
    .line 7
    iget-object v1, p0, Laafe;->b:Lzxi;

    .line 8
    .line 9
    iget-object v4, p0, Laafe;->c:Lzxb;

    .line 10
    .line 11
    iget-object v3, p0, Laafe;->d:Lzyr;

    .line 12
    .line 13
    iget-object v5, p0, Laafe;->e:Lzyn;

    .line 14
    .line 15
    move v8, v2

    .line 16
    move-object v2, v4

    .line 17
    move-object v4, v5

    .line 18
    iget-object v5, p0, Laafe;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v6, p0, Laafe;->g:J

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v8}, Laahf;->A(Lzxi;Lzxb;Lzyr;Lzyn;Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Laaeq;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    move-object v5, v4

    .line 30
    move-object v1, v0

    .line 31
    move-object v4, v2

    .line 32
    move v2, v8

    .line 33
    move-object v0, p1

    .line 34
    invoke-direct/range {v0 .. v7}, Laaeq;-><init>(Laahf;ILzxi;Lzxb;Lzyn;J)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    invoke-virtual {v0, p0, p1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
