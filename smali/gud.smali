.class public Lgud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;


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
    iput-object p1, p0, Lgud;->a:Lguh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lgvh;)Lguy;
    .locals 0

    .line 1
    new-instance p1, Lguk;

    .line 2
    .line 3
    iget-object p0, p0, Lgud;->a:Lguh;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lguk;-><init>(Lguh;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
