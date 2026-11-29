.class public final Lvtb;
.super Lvta;
.source "PG"


# instance fields
.field private final a:Ltnh;


# direct methods
.method public constructor <init>(Ltnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvta;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvtb;->a:Ltnh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lvsb;)V
    .locals 1

    .line 1
    new-instance v0, Lvsd;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvsd;-><init>(Lcom/google/android/gms/common/api/Status;Lvsb;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvtb;->a:Ltnh;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltnh;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
