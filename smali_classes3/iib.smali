.class final Liib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liia;


# instance fields
.field private final a:Ligd;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ligd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liib;->a:Ligd;

    .line 5
    .line 6
    iput-object p2, p0, Liib;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lihk;)Ligd;
    .locals 1

    .line 1
    iget-object v0, p0, Liib;->a:Ligd;

    .line 2
    .line 3
    iget-object p0, p0, Liib;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ligd;->e(Ljava/lang/String;Lihk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
