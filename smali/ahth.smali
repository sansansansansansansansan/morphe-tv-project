.class public Lahth;
.super Lajku;
.source "PG"


# instance fields
.field public final a:Laiem;

.field public final b:Lahvl;

.field public final c:Laidw;


# direct methods
.method public constructor <init>(Laiem;Lahvl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahth;->a:Laiem;

    .line 5
    .line 6
    iput-object p2, p0, Lahth;->b:Lahvl;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lahth;->c:Laidw;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Laiem;Lahvl;Laidw;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lajku;-><init>()V

    iput-object p1, p0, Lahth;->a:Laiem;

    iput-object p2, p0, Lahth;->b:Lahvl;

    iput-object p3, p0, Lahth;->c:Laidw;

    return-void
.end method
