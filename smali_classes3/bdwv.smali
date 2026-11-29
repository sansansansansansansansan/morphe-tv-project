.class public final Lbdwv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbhjz;


# instance fields
.field public final b:Lbhiu;

.field public final c:Lbhiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbdwu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbdwv;->a:Lbhjz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbhiu;Lbhiu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbdwv;->b:Lbhiu;

    .line 11
    .line 12
    iput-object p2, p0, Lbdwv;->c:Lbhiu;

    .line 13
    .line 14
    return-void
.end method
