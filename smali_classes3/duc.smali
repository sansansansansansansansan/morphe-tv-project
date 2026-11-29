.class public final Lduc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[Ldud;


# direct methods
.method public varargs constructor <init>([Ldud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduc;->a:[Ldud;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lduc;->a:[Ldud;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final b()Ldud;
    .locals 1

    .line 1
    iget-object p0, p0, Lduc;->a:[Ldud;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method
