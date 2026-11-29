.class public final synthetic Lapmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapmv;

.field public final synthetic b:Lchbz;


# direct methods
.method public synthetic constructor <init>(Lapmv;Lchbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmp;->a:Lapmv;

    .line 5
    .line 6
    iput-object p2, p0, Lapmp;->b:Lchbz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lapmp;->a:Lapmv;

    .line 2
    .line 3
    iget-object v0, v0, Lapmv;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lapno;

    .line 10
    .line 11
    iget-object p0, p0, Lapmp;->b:Lchbz;

    .line 12
    .line 13
    iget-object p0, p0, Lchbz;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lapno;->a(Ljava/lang/String;)Lapnn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lapnn;->a()Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
