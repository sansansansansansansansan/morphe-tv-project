.class public final synthetic Lapdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapeb;


# direct methods
.method public synthetic constructor <init>(Lapeb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapdr;->a:Lapeb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lapdr;->a:Lapeb;

    .line 2
    .line 3
    iget-object p0, p0, Lapeb;->b:Lclid;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b8d5e0

    .line 6
    .line 7
    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
