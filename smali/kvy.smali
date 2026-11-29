.class public final synthetic Lkvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkwi;

.field public final synthetic b:Lbvrm;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkwi;Lbvrm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvy;->a:Lkwi;

    .line 5
    .line 6
    iput-object p2, p0, Lkvy;->b:Lbvrm;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkvy;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkvy;->a:Lkwi;

    .line 2
    .line 3
    iget-object v1, p0, Lkvy;->b:Lbvrm;

    .line 4
    .line 5
    iget-object v2, v0, Lkwi;->q:Ljwp;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v3, v1, Lbvrm;->instance:Lbnil;

    .line 12
    .line 13
    check-cast v3, Lbvrn;

    .line 14
    .line 15
    iget-object v3, v3, Lbvrn;->c:Lbvsj;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lbvsj;->a:Lbvsj;

    .line 20
    .line 21
    :cond_0
    iget-object v2, v2, Ljwp;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v3, Lbvsj;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    iput-object v2, v0, Lkwi;->q:Ljwp;

    .line 34
    .line 35
    iput-object v1, v0, Lkwi;->p:Lbvrm;

    .line 36
    .line 37
    iget-object v2, v0, Lkwi;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-boolean v3, p0, Lkvy;->c:Z

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lkwh;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-boolean v3, v4, Lkwh;->c:Z

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v4, v1}, Lkwi;->d(Lkwh;Lbvrm;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-void
.end method
