.class public final synthetic Lalxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalxw;


# direct methods
.method public synthetic constructor <init>(Lalxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalxu;->a:Lalxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 10
    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lawwi;

    .line 14
    .line 15
    const/16 v2, 0x46

    .line 16
    .line 17
    iput v2, v1, Lawwi;->j:I

    .line 18
    .line 19
    const/16 v2, 0x116

    .line 20
    .line 21
    iput v2, v1, Lawwi;->i:I

    .line 22
    .line 23
    const-string v1, "Error restoring project states from editor snapshots"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lalxu;->a:Lalxw;

    .line 34
    .line 35
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lalxw;->a:Lalxy;

    .line 40
    .line 41
    iget-object v0, p0, Lalxy;->g:Lawwr;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lawwr;->a(Lawwq;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lalxy;->B:Lalxx;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    check-cast p0, Lanjn;

    .line 51
    .line 52
    invoke-virtual {p0}, Lanjn;->f()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
