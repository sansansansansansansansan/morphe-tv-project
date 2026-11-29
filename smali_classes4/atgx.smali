.class public final synthetic Latgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic a:Lathc;


# direct methods
.method public synthetic constructor <init>(Lathc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latgx;->a:Lathc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Lemv;

    .line 2
    .line 3
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Latgx;->a:Lathc;

    .line 8
    .line 9
    iget-object p0, p0, Lathc;->F:Lauaj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lauaj;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0
.end method
