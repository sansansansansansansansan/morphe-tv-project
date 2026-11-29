.class public final synthetic Laxnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laxnx;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laxnx;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnh;->a:Laxnx;

    .line 5
    .line 6
    iput-object p2, p0, Laxnh;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laxnh;->a:Laxnx;

    .line 2
    .line 3
    iget-object v1, v0, Laxnx;->u:Lcljh;

    .line 4
    .line 5
    iget-object p0, p0, Laxnh;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b813d0

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0, v4}, Laxnx;->c(Ljava/lang/String;Z)Layln;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Laxnx;->b(Ljava/lang/String;)Layln;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
