.class public final synthetic Lasnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lasnx;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lawyd;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lasnx;Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasnu;->a:Lasnx;

    .line 5
    .line 6
    iput-object p2, p0, Lasnu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lasnu;->h:I

    .line 9
    .line 10
    iput-wide p4, p0, Lasnu;->c:J

    .line 11
    .line 12
    iput-wide p6, p0, Lasnu;->d:J

    .line 13
    .line 14
    iput-object p8, p0, Lasnu;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lasnu;->f:Lawyd;

    .line 17
    .line 18
    iput-object p10, p0, Lasnu;->g:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lasnu;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lasnu;->a:Lasnx;

    .line 2
    .line 3
    iget-object v1, v0, Lasnx;->g:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbkny;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v1, 0x63

    .line 16
    .line 17
    const-string v2, "DefaultLoggingReliabilityProber.kt"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 20
    .line 21
    const-string v4, "sendProbe$<anonymous>$<anonymous>"

    .line 22
    .line 23
    invoke-interface {p1, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbkny;

    .line 28
    .line 29
    const-string v1, "Failed to get experiment IDs"

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lasnu;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lasnu;->h:I

    .line 40
    .line 41
    iget-wide v3, p0, Lasnu;->c:J

    .line 42
    .line 43
    iget-wide v5, p0, Lasnu;->d:J

    .line 44
    .line 45
    iget-object v7, p0, Lasnu;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lasnu;->f:Lawyd;

    .line 48
    .line 49
    iget-object v9, p0, Lasnu;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v0 .. v10}, Lasnx;->b(Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
