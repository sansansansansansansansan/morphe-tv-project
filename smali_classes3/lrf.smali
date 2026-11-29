.class final Llrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcm;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Llrh;


# direct methods
.method public constructor <init>(Llrh;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llrf;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Llrf;->b:Llrh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llrf;->b:Llrh;

    .line 2
    .line 3
    iget-object v1, v0, Llrh;->c:Lmez;

    .line 4
    .line 5
    iget-object v2, v0, Llrh;->b:Lmle;

    .line 6
    .line 7
    iget-object v3, p0, Llrf;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lmez;->j(Lmle;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Llrc;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Llrd;

    .line 19
    .line 20
    invoke-direct {v4, p0}, Llrd;-><init>(Llrf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Llrh;->a:Lei;

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Llrh;->j:Lnaq;

    .line 29
    .line 30
    iget-object v0, v0, Llrh;->k:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v1, Lbzer;->b:Lbzer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v3, v1, v0}, Lazbg;->j(Ljava/lang/String;Lbzer;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
