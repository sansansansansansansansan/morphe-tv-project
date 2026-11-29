.class public final Lakdb;
.super Lakds;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lakds;JJI)V
    .locals 2

    .line 1
    iget v0, p1, Lakds;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lakds;->c()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lakds;->f:Ljava/util/List;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lakds;-><init>(ILjava/lang/Iterable;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lakdb;->a:J

    .line 17
    .line 18
    iput-wide p4, p0, Lakdb;->b:J

    .line 19
    .line 20
    iput p6, p0, Lakdb;->c:I

    .line 21
    .line 22
    return-void
.end method
