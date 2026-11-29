.class public final synthetic Lkbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lkbx;

.field public final synthetic b:Lbyjk;


# direct methods
.method public synthetic constructor <init>(Lkbx;Lbyjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbv;->a:Lkbx;

    .line 5
    .line 6
    iput-object p2, p0, Lkbv;->b:Lbyjk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkbv;->a:Lkbx;

    .line 2
    .line 3
    iget-object v0, v0, Lkbx;->a:Larat;

    .line 4
    .line 5
    iget-object p0, p0, Lkbv;->b:Lbyjk;

    .line 6
    .line 7
    iget-object v1, p0, Lbyjk;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbyjk;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbyjk;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Larat;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbupi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
