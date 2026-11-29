.class public final synthetic Laer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laes;


# direct methods
.method public synthetic constructor <init>(Laes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laer;->a:Laes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Laer;->a:Laes;

    .line 2
    .line 3
    iget-boolean v0, p0, Laes;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Laes;->h:Z

    .line 9
    .line 10
    iget-object v3, p0, Laes;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Laes;->k:I

    .line 14
    .line 15
    iget-object v1, p0, Laes;->a:Lady;

    .line 16
    .line 17
    iget-object v2, p0, Laes;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Laes;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Laes;->f:Ladm;

    .line 22
    .line 23
    iget-object v6, p0, Laes;->j:Ladz;

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lady;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladm;Ladz;)Ladk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v0, p0, Laes;->g:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object v0, p0, Laes;->j:Ladz;

    .line 42
    .line 43
    new-instance v1, Lafr;

    .line 44
    .line 45
    iget v2, p0, Laes;->k:I

    .line 46
    .line 47
    iget-object v3, p0, Laes;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lafr;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Laes;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, v1, Lafr;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Laes;->a:Lady;

    .line 57
    .line 58
    iget-wide v4, p0, Laes;->g:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, v5, v1}, Lady;->h(Ljava/lang/String;JLafr;)Ladk;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lafr;->a()Lafs;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ladz;->c(Lafs;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :goto_0
    iget-wide v1, v0, Ladk;->a:J

    .line 73
    .line 74
    iput-wide v1, p0, Laes;->g:J

    .line 75
    .line 76
    invoke-virtual {v0}, Ladk;->a()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
