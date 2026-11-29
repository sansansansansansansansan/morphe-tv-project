.class public final synthetic Lbjdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjho;


# instance fields
.field public final synthetic a:Lbjho;

.field public final synthetic b:Lbjed;


# direct methods
.method public synthetic constructor <init>(Lbjho;Lbjed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjdy;->a:Lbjho;

    .line 5
    .line 6
    iput-object p2, p0, Lbjdy;->b:Lbjed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbjdy;->a:Lbjho;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjho;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbjdy;->b:Lbjed;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbjed;->a:Lbjhm;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lbjed;->b:Z

    .line 13
    .line 14
    iget-object v1, p0, Lbjed;->c:Lbjhm;

    .line 15
    .line 16
    sget-object v2, Lbjfn;->e:Lbjfm;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbjfm;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbjhg;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbjed;->c:Lbjhm;

    .line 28
    .line 29
    return-void
.end method
