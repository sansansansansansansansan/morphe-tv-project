.class public final synthetic Lfcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbtl;


# instance fields
.field public final synthetic a:Lfcg;


# direct methods
.method public synthetic constructor <init>(Lfcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfcf;->a:Lfcg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 7

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lfcf;->a:Lfcg;

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lfcg;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lfcg;->h:Lfco;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lfcw;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Lfcw;->g(I)Lfco;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v2, p2, Lfco;->o:Lfco;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-object v3, p2, Lfco;->o:Lfco;

    .line 29
    .line 30
    iget-wide v3, p0, Lfcg;->a:J

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    invoke-virtual {p1, v5, v6, v3, v4}, Lfco;->y(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v5, v6}, Lfco;->y(JJ)V

    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lfcg;->a:J

    .line 41
    .line 42
    iget-object p0, p0, Lfcg;->g:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p1, Lfco;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    sget-object p0, Lfcn;->b:Lfcn;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v2, v2, p0, p1}, Lfco;->t(Lfco;Lfcn;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p0, p0, Lfcg;->h:Lfco;

    .line 64
    .line 65
    sget-object p1, Lfcn;->b:Lfcn;

    .line 66
    .line 67
    invoke-virtual {p0, p0, p1, p2}, Lfco;->t(Lfco;Lfcn;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
