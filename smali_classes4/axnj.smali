.class public final synthetic Laxnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laxnx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laxvh;


# direct methods
.method public synthetic constructor <init>(Laxnx;Ljava/lang/String;Laxvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnj;->a:Laxnx;

    .line 5
    .line 6
    iput-object p2, p0, Laxnj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxnj;->c:Laxvh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laxnj;->c:Laxvh;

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
    iget-object v1, p0, Laxnj;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Laxnj;->a:Laxnx;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Laxnx;->c(Ljava/lang/String;Z)Layln;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
