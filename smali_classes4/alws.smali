.class public final synthetic Lalws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalxy;


# direct methods
.method public synthetic constructor <init>(Lalxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalws;->a:Lalxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lalws;->a:Lalxy;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lalxy;->g:Lawwr;

    .line 12
    .line 13
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lawwp;->c(Lbqfo;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lawwi;

    .line 24
    .line 25
    const/16 v3, 0x46

    .line 26
    .line 27
    iput v3, v2, Lawwi;->j:I

    .line 28
    .line 29
    const/16 v3, 0x116

    .line 30
    .line 31
    iput v3, v2, Lawwi;->i:I

    .line 32
    .line 33
    const-string v2, "Error saving edits"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lawwp;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lawwr;->a(Lawwq;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lalxy;->w:Z

    .line 50
    .line 51
    return-void
.end method
