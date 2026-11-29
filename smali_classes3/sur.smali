.class final Lsur;
.super Lsuv;
.source "PG"


# instance fields
.field final synthetic a:Lvnm;


# direct methods
.method public constructor <init>(Lvnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsur;->a:Lvnm;

    .line 2
    .line 3
    invoke-direct {p0}, Lsuv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ltlu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsur;->a:Lvnm;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    invoke-static {v0, p1, p0, p2}, Ltpr;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;Ltlu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
