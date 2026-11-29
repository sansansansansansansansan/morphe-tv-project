.class public final Lgux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgoa;

.field public final b:Ljava/util/List;

.field public final c:Lgoo;


# direct methods
.method public constructor <init>(Lgoa;Lgoo;)V
    .locals 1

    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lgux;-><init>(Lgoa;Ljava/util/List;Lgoo;)V

    return-void
.end method

.method public constructor <init>(Lgoa;Ljava/util/List;Lgoo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Argument must not be null"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lgux;->a:Lgoa;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lgux;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lgux;->c:Lgoo;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
