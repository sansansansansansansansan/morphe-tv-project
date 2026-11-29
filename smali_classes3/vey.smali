.class public final synthetic Lvey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvfe;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lvfe;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvey;->a:Lvfe;

    .line 5
    .line 6
    iput-object p2, p0, Lvey;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lvey;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvey;->a:Lvfe;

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
    iget-object v1, p0, Lvey;->b:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p0, p0, Lvey;->c:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lvfr;->c(Landroid/net/Uri;Landroid/net/Uri;)Lvni;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Void;

    .line 24
    .line 25
    return-object p0
.end method
