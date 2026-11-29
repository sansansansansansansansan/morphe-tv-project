.class public final Lhnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhnt;


# instance fields
.field final a:Lhra;


# direct methods
.method public constructor <init>(Lhra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnr;->a:Lhra;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhpr;)Lhpw;
    .locals 1

    .line 1
    iget-object p0, p0, Lhnr;->a:Lhra;

    .line 2
    .line 3
    new-instance v0, Lhpt;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lhpt;-><init>(Lhpr;Lhra;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
