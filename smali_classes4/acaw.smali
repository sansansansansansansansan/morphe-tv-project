.class public final Lacaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lacbb;

.field final synthetic b:Lachz;


# direct methods
.method public constructor <init>(Lacbb;Lachz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacaw;->a:Lacbb;

    .line 2
    .line 3
    iput-object p2, p0, Lacaw;->b:Lachz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lacas;

    .line 2
    .line 3
    iget-object p1, p1, Lacas;->b:Landroid/service/notification/StatusBarNotification;

    .line 4
    .line 5
    iget-object v0, p0, Lacaw;->b:Lachz;

    .line 6
    .line 7
    invoke-static {v0}, Labol;->e(Lachz;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacaw;->a:Lacbb;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lacbb;->f(Landroid/service/notification/StatusBarNotification;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p2, Lacas;

    .line 21
    .line 22
    iget-object p2, p2, Lacas;->b:Landroid/service/notification/StatusBarNotification;

    .line 23
    .line 24
    invoke-static {v0}, Labol;->e(Lachz;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lacbb;->f(Landroid/service/notification/StatusBarNotification;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Lcnkt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method
