.class final Ldnv;
.super Leds;
.source "PG"


# instance fields
.field private final a:Leeg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leeg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leds;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldnv;->a:Leeg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final l([BIZ)Ledt;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Ldnv;->a:Leeg;

    .line 4
    .line 5
    invoke-interface {p3}, Leeg;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ldnv;->a:Leeg;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-interface {p0, p1, p3, p2}, Leeg;->b([BII)Ledt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
