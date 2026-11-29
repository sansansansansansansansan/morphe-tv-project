.class public final Lajfu;
.super Lbjnv;
.source "PG"


# instance fields
.field private final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajfu;->a:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnib;
    .locals 0

    .line 1
    iget-object p0, p0, Lajfu;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/security/SecureRandom;->nextFloat()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lbnib;->a(F)Lbnib;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
