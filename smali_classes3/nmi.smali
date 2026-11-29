.class public final Lnmi;
.super Laecv;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lj$/time/Duration;

.field public final c:Lomw;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLj$/time/Duration;Ljava/lang/String;Lomw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Laecv;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p4, 0x7f060f51

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Laecv;->c(I)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lnmi;->a:Z

    .line 15
    .line 16
    iput-object p3, p0, Lnmi;->b:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object p5, p0, Lnmi;->c:Lomw;

    .line 19
    .line 20
    return-void
.end method
