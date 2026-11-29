.class final Lvof;
.super Lvou;
.source "PG"


# instance fields
.field final synthetic a:Lvnm;


# direct methods
.method public constructor <init>(Lvnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvof;->a:Lvnm;

    .line 2
    .line 3
    invoke-direct {p0}, Lvou;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lvon;)V
    .locals 3

    .line 1
    new-instance v0, Lvoh;

    .line 2
    .line 3
    new-instance v1, Lvot;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    invoke-direct {v1, v2, p2}, Lvot;-><init>(Lcom/google/android/gms/common/api/Status;Lvon;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lvoh;-><init>(Lvot;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvof;->a:Lvnm;

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
