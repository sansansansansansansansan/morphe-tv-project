.class final Lauym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Laqiq;

.field final synthetic b:Lauyi;

.field final synthetic c:Z

.field final synthetic d:Lajrx;

.field final synthetic e:Lauyo;


# direct methods
.method public constructor <init>(Lauyo;Laqiq;Lauyi;ZLajrx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lauym;->a:Laqiq;

    .line 2
    .line 3
    iput-object p3, p0, Lauym;->b:Lauyi;

    .line 4
    .line 5
    iput-boolean p4, p0, Lauym;->c:Z

    .line 6
    .line 7
    iput-object p5, p0, Lauym;->d:Lajrx;

    .line 8
    .line 9
    iput-object p1, p0, Lauym;->e:Lauyo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lauym;->b:Lauyi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lauyi;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lauym;->e:Lauyo;

    .line 12
    .line 13
    iget-object v1, v1, Lauyo;->g:Laweo;

    .line 14
    .line 15
    iget-object v1, v1, Lawav;->e:Lclji;

    .line 16
    .line 17
    const-wide/32 v4, 0x2ba1946

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lauyi;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lauym;->e:Lauyo;

    .line 33
    .line 34
    iget-object v1, v1, Lauyo;->g:Laweo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lawav;->ah()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lauym;->c:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lauym;->a:Laqiq;

    .line 51
    .line 52
    invoke-static {p1}, Lajtj;->a(Ljava/lang/Throwable;)Lakek;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lakcm;->y(Lakek;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v1, p0, Lauym;->e:Lauyo;

    .line 61
    .line 62
    iget-object v2, p0, Lauym;->d:Lajrx;

    .line 63
    .line 64
    iget-object v0, v0, Lauyi;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lauym;->a:Laqiq;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/Exception;

    .line 69
    .line 70
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v0, p0, v3}, Lauyo;->c(Lajrx;Ljava/lang/String;Laqiq;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbumd;

    .line 2
    .line 3
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lauym;->a:Laqiq;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laqiq;->S(Lcom/google/protobuf/MessageLite;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
