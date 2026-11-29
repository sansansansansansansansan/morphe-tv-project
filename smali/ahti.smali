.class public Lahti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahvt;


# direct methods
.method public constructor <init>(ILahvt;)V
    .locals 1

    .line 10
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-direct {p0, p1, p2, v0}, Lahti;-><init>(ILahvt;Lj$/time/Duration;)V

    return-void
.end method

.method public constructor <init>(ILahvt;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lahti;->a:Lahvt;

    .line 8
    .line 9
    return-void
.end method
