.class public final synthetic Laxnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laxnx;

.field public final synthetic b:Laxvh;


# direct methods
.method public synthetic constructor <init>(Laxnx;Laxvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnf;->a:Laxnx;

    .line 5
    .line 6
    iput-object p2, p0, Laxnf;->b:Laxvh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laxnf;->b:Laxvh;

    .line 2
    .line 3
    sget-object v1, Laxvh;->f:Laxvh;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p0, p0, Laxnf;->a:Laxnx;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laxnx;->j(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
