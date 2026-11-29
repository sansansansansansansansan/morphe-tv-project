.class public final synthetic Lbawj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbaws;

.field public final synthetic b:Lauyi;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbatu;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbatz;


# direct methods
.method public synthetic constructor <init>(Lbaws;Lauyi;Ljava/lang/String;Lbatu;Ljava/lang/String;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbawj;->a:Lbaws;

    .line 5
    .line 6
    iput-object p2, p0, Lbawj;->b:Lauyi;

    .line 7
    .line 8
    iput-object p3, p0, Lbawj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbawj;->d:Lbatu;

    .line 11
    .line 12
    iput-object p5, p0, Lbawj;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbawj;->f:Lbatz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v5, p0, Lbawj;->b:Lauyi;

    .line 2
    .line 3
    iget-object v0, p0, Lbawj;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v5, v0}, Lauyi;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    iput v0, v5, Lauyi;->x:I

    .line 10
    .line 11
    iget-object v0, p0, Lbawj;->a:Lbaws;

    .line 12
    .line 13
    iget-object v1, p0, Lbawj;->d:Lbatu;

    .line 14
    .line 15
    iget-object v2, p0, Lbawj;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v7, p0, Lbawj;->f:Lbatz;

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual/range {v0 .. v7}, Lbaws;->i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    return-void
.end method
