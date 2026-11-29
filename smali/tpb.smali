.class public abstract Ltpb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltov;

.field public final b:[Ltjz;

.field public final c:Z

.field public final d:I


# direct methods
.method protected constructor <init>(Ltov;[Ltjz;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltpb;->a:Ltov;

    .line 5
    .line 6
    iput-object p2, p0, Ltpb;->b:[Ltjz;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltpb;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ltpb;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ltou;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpb;->a:Ltov;

    .line 2
    .line 3
    iget-object p0, p0, Ltov;->b:Ltou;

    .line 4
    .line 5
    return-object p0
.end method

.method protected abstract b(Ltli;Lvnm;)V
.end method
