.class public final synthetic Lvfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvfe;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lvfe;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvfb;->a:Lvfe;

    .line 5
    .line 6
    iput-object p2, p0, Lvfb;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvfb;->a:Lvfe;

    .line 2
    .line 3
    iget-object v0, v0, Lvfe;->a:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvfr;

    .line 10
    .line 11
    iget-object p0, p0, Lvfb;->b:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lvfr;->a(Landroid/net/Uri;)Lvni;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Void;

    .line 22
    .line 23
    return-object p0
.end method
