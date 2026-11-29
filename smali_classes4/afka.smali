.class public final synthetic Lafka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lafkb;


# direct methods
.method public synthetic constructor <init>(Lafkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafka;->a:Lafkb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget p1, Lafkc;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lafka;->a:Lafkb;

    .line 4
    .line 5
    iget-object p1, p0, Lafkb;->g:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lafkb;->a(Lj$/time/Duration;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
