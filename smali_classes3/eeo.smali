.class final Leeo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Lcgt;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leeo;->a:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcgs;

    .line 5
    .line 6
    invoke-direct {v0}, Lcgs;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcgs;->d(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcgs;->b:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p3, p1}, Lcgs;->c(FI)V

    .line 16
    .line 17
    .line 18
    iput p4, v0, Lcgs;->d:I

    .line 19
    .line 20
    iput p5, v0, Lcgs;->e:F

    .line 21
    .line 22
    iput p6, v0, Lcgs;->f:I

    .line 23
    .line 24
    const p1, -0x800001

    .line 25
    .line 26
    .line 27
    iput p1, v0, Lcgs;->g:F

    .line 28
    .line 29
    if-eqz p7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p8}, Lcgs;->f(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcgs;->a()Lcgt;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Leeo;->b:Lcgt;

    .line 39
    .line 40
    iput p9, p0, Leeo;->c:I

    .line 41
    .line 42
    return-void
.end method
