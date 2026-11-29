.class public final synthetic Lfpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Lfve;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lflq;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lfve;Ljava/util/List;Lflq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpg;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lfpg;->b:Lfve;

    .line 7
    .line 8
    iput-object p3, p0, Lfpg;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lfpg;->d:Lflq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget v0, Lfph;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lfpg;->b:Lfve;

    .line 4
    .line 5
    iget-object v1, p0, Lfpg;->a:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v0, Lfve;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lfvv;->t(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lfpg;->c:Ljava/util/List;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcnke;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v3, v4}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lfpe;

    .line 40
    .line 41
    invoke-interface {v4, v0}, Lfpe;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lfpg;->d:Lflq;

    .line 46
    .line 47
    invoke-static {p0, v1, v2}, Lfph;->a(Lflq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
