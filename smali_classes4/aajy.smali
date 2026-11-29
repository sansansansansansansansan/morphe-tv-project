.class public final synthetic Laajy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lbjyh;

.field public final synthetic d:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laalg;Lzyg;Lbjyh;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laajy;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laajy;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laajy;->c:Lbjyh;

    .line 9
    .line 10
    iput-object p4, p0, Laajy;->d:Lblfj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laajy;->c:Lbjyh;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzxu;

    .line 10
    .line 11
    iget-object v0, p0, Laajy;->a:Laalg;

    .line 12
    .line 13
    iget-object v0, v0, Laalg;->d:Laahf;

    .line 14
    .line 15
    iget-object v1, p0, Laajy;->b:Lzyg;

    .line 16
    .line 17
    iget-object p0, p0, Laajy;->d:Lblfj;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p0}, Laahf;->e(Lzyg;Lzxu;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
