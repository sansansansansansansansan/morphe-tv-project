.class public final Lamka;
.super Lalof;
.source "PG"


# instance fields
.field public final b:Lj$/util/Optional;

.field private final c:Lexq;


# direct methods
.method public constructor <init>(Lec;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lalmv;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lalof;-><init>(Lec;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lamka;->b:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lec;->getSavedStateRegistry()Lexq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lamka;->c:Lexq;

    .line 22
    .line 23
    const-string p0, "MediaCompositionFragmentState"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lexq;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    return-void
.end method
