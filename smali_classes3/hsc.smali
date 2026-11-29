.class final Lhsc;
.super Lhng;
.source "PG"


# instance fields
.field final synthetic a:Lhsl;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lhsl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhsc;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lhsc;->a:Lhsl;

    .line 4
    .line 5
    invoke-direct {p0}, Lhng;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhng;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhsc;->a:Lhsl;

    .line 2
    .line 3
    iget p0, p0, Lhsc;->c:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lhsl;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
