.class public final Ltpr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Lvnm;Ltlu;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Ludr;->b:Ludt;

    .line 4
    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-static {p0, p2, p1}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lvnm;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ltqb;->a(Lcom/google/android/gms/common/api/Status;)Ltlr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;Ltlu;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Ludr;->b:Ludt;

    .line 4
    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
