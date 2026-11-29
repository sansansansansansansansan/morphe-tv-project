.class public final synthetic Luyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luyt;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luyt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luyg;->a:Luyt;

    .line 5
    .line 6
    iput-object p2, p0, Luyg;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Luyg;->a:Luyt;

    .line 2
    .line 3
    invoke-virtual {v0}, Luyt;->k()Lujl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Luyg;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "event_cardinality_exceeded"

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-string v3, "event_dropped_count"

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Lujl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
