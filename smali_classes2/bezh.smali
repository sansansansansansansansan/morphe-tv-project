.class Lbezh;
.super Lajku;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "th"

    .line 5
    .line 6
    iput-object p1, p0, Lbezh;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lbezh;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, p0, Lbezh;->c:I

    .line 11
    .line 12
    return-void
.end method
