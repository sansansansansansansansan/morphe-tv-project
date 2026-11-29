.class public interface abstract Lgis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v1, Lbntn;->b:Lbntn;

    .line 2
    .line 3
    sget-object v3, Lbntn;->c:Lbntn;

    .line 4
    .line 5
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 6
    .line 7
    sget-object v5, Lbntn;->d:Lbntn;

    .line 8
    .line 9
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 10
    .line 11
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a(Lbntc;)V
.end method

.method public abstract b(Lbntc;JZ)V
.end method

.method public abstract c(Lbntf;)V
.end method

.method public abstract d(Lgiu;J)V
.end method

.method public abstract e(Lbnub;)V
.end method

.method public abstract f(Lbnud;)V
.end method
