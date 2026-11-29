.class public final synthetic Laihl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laihm;

.field public final synthetic b:Lawzu;

.field public final synthetic c:Lbohx;


# direct methods
.method public synthetic constructor <init>(Laihm;Lawzu;Lbohx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihl;->a:Laihm;

    .line 5
    .line 6
    iput-object p2, p0, Laihl;->b:Lawzu;

    .line 7
    .line 8
    iput-object p3, p0, Laihl;->c:Lbohx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Laihg;

    .line 2
    .line 3
    iget-object v1, p0, Laihl;->c:Lbohx;

    .line 4
    .line 5
    iget-object v2, v1, Lbohx;->e:Lbnjc;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Laihg;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Laihl;->b:Lawzu;

    .line 11
    .line 12
    iput-object v0, v2, Lawzu;->k:Laxba;

    .line 13
    .line 14
    iget-boolean v0, v1, Lbohx;->f:Z

    .line 15
    .line 16
    iput-boolean v0, v2, Lawzu;->d:Z

    .line 17
    .line 18
    iget-object p0, p0, Laihl;->a:Laihm;

    .line 19
    .line 20
    iget-object v0, p0, Laihm;->b:Lapzu;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lapzu;->ic()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v2, Lawzu;->e:J

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Laihm;->a:Laihj;

    .line 31
    .line 32
    sget-object v0, Laxdu;->b:Lakdl;

    .line 33
    .line 34
    iget v1, v1, Lbohx;->i:I

    .line 35
    .line 36
    int-to-long v3, v1

    .line 37
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v2, v0, v1}, Laihj;->a(Lawzu;Lakdl;Lj$/time/Duration;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
