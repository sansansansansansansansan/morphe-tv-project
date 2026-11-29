.class public final synthetic Lahsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahta;


# direct methods
.method public synthetic constructor <init>(Lahta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahsw;->a:Lahta;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lciwz;

    .line 2
    .line 3
    iget-wide v0, p1, Lciwz;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lahsw;->a:Lahta;

    .line 6
    .line 7
    iget-wide p0, p0, Lahta;->g:J

    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
