.class public final Lgvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# static fields
.field public static final a:Lgvw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgvw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgvw;->a:Lgvw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 0

    .line 1
    new-instance p0, Lgux;

    .line 2
    .line 3
    new-instance p2, Lhdz;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lhdz;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lgvv;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Lgvv;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lgux;-><init>(Lgoa;Lgoo;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
