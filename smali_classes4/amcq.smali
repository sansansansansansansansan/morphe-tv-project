.class public final Lamcq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lamho;


# direct methods
.method public constructor <init>(Lamho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamcq;->a:Lamho;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcfdu;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lamcq;->a:Lamho;

    .line 2
    .line 3
    invoke-virtual {p0}, Lamho;->c()Lckhp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lamje;->p(Lckhp;Lcfdu;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
