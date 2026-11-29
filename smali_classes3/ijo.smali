.class final Lijo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lijp;


# direct methods
.method public constructor <init>(Lijp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lijo;->a:Lijp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v4, v0, p2

    .line 6
    .line 7
    iget-object p0, p0, Lijo;->a:Lijp;

    .line 8
    .line 9
    iget-object v2, p0, Lijp;->c:Luai;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v3, p1

    .line 15
    invoke-virtual/range {v2 .. v8}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(IJLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v4, v0, p2

    .line 6
    .line 7
    iget-object p0, p0, Lijo;->a:Lijp;

    .line 8
    .line 9
    iget-object v2, p0, Lijp;->c:Luai;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move v3, p1

    .line 14
    move-object v8, p4

    .line 15
    invoke-virtual/range {v2 .. v8}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
