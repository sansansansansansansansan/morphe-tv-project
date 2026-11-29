.class public final Lnra;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lnre;


# direct methods
.method public constructor <init>(Lnre;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnra;->a:Lnre;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method handleLikeVideoActionEvent(Ljwp;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lnra;->a:Lnre;

    .line 2
    .line 3
    iget-object v0, p0, Lnre;->g:Lbvrm;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v1, Lbvrn;

    .line 10
    .line 11
    iget v2, v1, Lbvrn;->b:I

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, p1, Ljwp;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lbvrn;->c:Lbvsj;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lbvsj;->a:Lbvsj;

    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lbvsj;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Largv;->a(Lbvrm;)Lbvsh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Ljwp;->b:Lbvsh;

    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v2}, Largv;->c(Lbvrm;Lbvsh;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lnre;->b:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lnrq;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lnrq;->h(Lbvrm;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-object p1, p0, Lnre;->f:Ljwp;

    .line 67
    .line 68
    :cond_3
    return-void
.end method
