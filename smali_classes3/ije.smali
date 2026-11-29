.class final Lije;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Luai;


# direct methods
.method public constructor <init>(Luai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lije;->a:Luai;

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
    iget-object v2, p0, Lije;->a:Luai;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move v3, p1

    .line 13
    invoke-virtual/range {v2 .. v8}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v2, p0, Lije;->a:Luai;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move v3, p1

    .line 12
    move-object v8, p4

    .line 13
    invoke-virtual/range {v2 .. v8}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
