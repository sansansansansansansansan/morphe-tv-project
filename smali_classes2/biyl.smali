.class public final synthetic Lbiyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbiym;

.field public final synthetic b:Lbiyk;


# direct methods
.method public synthetic constructor <init>(Lbiym;Lbiyk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiyl;->a:Lbiym;

    .line 5
    .line 6
    iput-object p2, p0, Lbiyl;->b:Lbiyk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbiyl;->b:Lbiyk;

    .line 2
    .line 3
    check-cast v0, Lbiye;

    .line 4
    .line 5
    iget-object p0, p0, Lbiyl;->a:Lbiym;

    .line 6
    .line 7
    iget-object p0, p0, Lbiym;->a:Lbixy;

    .line 8
    .line 9
    iget-object v1, v0, Lbiye;->c:Lbiya;

    .line 10
    .line 11
    iget-object v0, v0, Lbiye;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ".pb"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v1, v0}, Lbixy;->c(Lbiya;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
