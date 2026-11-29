.class public final synthetic Laeex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laeey;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Laefd;


# direct methods
.method public synthetic constructor <init>(Laeey;Landroid/net/Uri;Laefd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeex;->a:Laeey;

    .line 5
    .line 6
    iput-object p2, p0, Laeex;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Laeex;->c:Laefd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laeex;->a:Laeey;

    .line 2
    .line 3
    iget-object v0, v0, Laeey;->a:Laefe;

    .line 4
    .line 5
    iget-object v1, p0, Laeex;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Laeex;->c:Laefd;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
