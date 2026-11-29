.class public final synthetic Lbjii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjgk;


# instance fields
.field public final synthetic a:Lbjhm;

.field public final synthetic b:Lbjhm;


# direct methods
.method public synthetic constructor <init>(Lbjhm;Lbjhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjii;->a:Lbjhm;

    .line 5
    .line 6
    iput-object p2, p0, Lbjii;->b:Lbjhm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjii;->a:Lbjhm;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjhm;->close()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbjhg;

    .line 13
    .line 14
    iget-object p0, p0, Lbjii;->b:Lbjhm;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 17
    .line 18
    .line 19
    return-void
.end method
