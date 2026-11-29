.class public final synthetic Lkvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkvh;

.field public final synthetic b:Lkuz;

.field public final synthetic c:Lbwvi;


# direct methods
.method public synthetic constructor <init>(Lkvh;Lkuz;Lbwvi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvg;->a:Lkvh;

    .line 5
    .line 6
    iput-object p2, p0, Lkvg;->b:Lkuz;

    .line 7
    .line 8
    iput-object p3, p0, Lkvg;->c:Lbwvi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkvg;->b:Lkuz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqft;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkvg;->c:Lbwvi;

    .line 10
    .line 11
    iget-object v2, v1, Lbwvi;->d:Lbnjc;

    .line 12
    .line 13
    invoke-interface {v2}, Lbnjc;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lkvg;->a:Lkvh;

    .line 20
    .line 21
    invoke-virtual {v0}, Laqft;->O()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lkvh;->a:Lkur;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lapdd;->k(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
