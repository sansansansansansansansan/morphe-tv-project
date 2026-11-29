.class public final Lguk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# instance fields
.field private final a:Lguh;


# direct methods
.method public constructor <init>(Lguh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguk;->a:Lguh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    new-instance p2, Lgux;

    .line 4
    .line 5
    new-instance p3, Lhdz;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Lhdz;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lguk;->a:Lguh;

    .line 11
    .line 12
    new-instance p4, Lgug;

    .line 13
    .line 14
    invoke-direct {p4, p1, p0}, Lgug;-><init>(Ljava/io/File;Lguh;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3, p4}, Lgux;-><init>(Lgoa;Lgoo;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
