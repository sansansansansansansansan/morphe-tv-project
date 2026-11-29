.class public final Lvsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmm;


# instance fields
.field public final a:Lvsb;

.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lvsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsd;->b:Lcom/google/android/gms/common/api/Status;

    .line 5
    .line 6
    iput-object p2, p0, Lvsd;->a:Lvsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lvsd;->b:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p0
.end method
