.class public final Lbask;
.super Lawfx;
.source "PG"


# static fields
.field public static final a:Lbask;


# instance fields
.field private final b:Lawfw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbask;

    .line 2
    .line 3
    sget-object v1, Lawfw;->a:Lawfw;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbask;-><init>(Lawfw;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbask;->a:Lbask;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lawfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawfx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbask;->b:Lawfw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbask;->b:Lawfw;

    .line 2
    .line 3
    return-object p0
.end method
