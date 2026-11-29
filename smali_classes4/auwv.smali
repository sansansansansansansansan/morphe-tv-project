.class public final synthetic Lauwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauxk;

.field public final synthetic b:Lauxf;

.field public final synthetic c:Lbkgp;


# direct methods
.method public synthetic constructor <init>(Lauxk;Lauxf;Lbkgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauwv;->a:Lauxk;

    .line 5
    .line 6
    iput-object p2, p0, Lauwv;->b:Lauxf;

    .line 7
    .line 8
    iput-object p3, p0, Lauwv;->c:Lbkgp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lauwv;->a:Lauxk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauxk;->a()Lbkgg;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lauxk;->y:Lavbd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lavbd;->a()Lavid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lavid;->b:Lavid;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lauwv;->c:Lbkgp;

    .line 18
    .line 19
    iget-object p0, p0, Lauwv;->b:Lauxf;

    .line 20
    .line 21
    invoke-interface {p0, v1, v0}, Lauxf;->c(Lbkgp;Lavid;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
