.class public final synthetic Labvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Labvt;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lezd;

    .line 2
    .line 3
    const-string v0, "DELETE FROM chime_thread_states WHERE modified_timestamp < ?"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Labvt;->a:J

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :try_start_0
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Leya;->l()Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnid;->a:Lcnid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-interface {p1}, Leya;->close()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-interface {p1}, Leya;->close()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
