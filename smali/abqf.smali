.class public final Labqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labqe;


# instance fields
.field public final a:Lbjyh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labqf;->a:Lbjyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Labll;)Lbjyh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Labqd;->a(Labqe;Labll;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    iget-object p0, p0, Labqf;->a:Lbjyh;

    .line 2
    .line 3
    return-object p0
.end method
