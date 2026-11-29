.class public final synthetic Lbbwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbwy;


# direct methods
.method public synthetic constructor <init>(Lbbwy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbwp;->a:Lbbwy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbbwp;->a:Lbbwy;

    .line 2
    .line 3
    check-cast p1, Lazmq;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lbbwy;->g:Lazmq;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbbwy;->b:Lbbxt;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lbbwy;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lbbxt;->i(Lazmq;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lbbwy;->c:Lbbyh;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lbbyh;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lazmq;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Lbbyh;->n:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lbbyh;->g:Lwjp;

    .line 41
    .line 42
    invoke-interface {v0}, Lwjp;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, v3, v1, v2}, Lbbyh;->a(ZJ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lwjp;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p0, v0, v1}, Lbbyh;->k(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lazmq;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lbbyh;->y:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    return-void
.end method
