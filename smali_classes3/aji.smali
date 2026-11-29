.class public final Laji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/security/Signature;

.field public final b:Ljavax/crypto/Cipher;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laji;->a:Ljava/security/Signature;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Laji;->b:Ljavax/crypto/Cipher;

    .line 8
    .line 9
    iput-object p1, p0, Laji;->c:Ljavax/crypto/Mac;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laji;->b:Ljavax/crypto/Cipher;

    const/4 p1, 0x0

    iput-object p1, p0, Laji;->a:Ljava/security/Signature;

    iput-object p1, p0, Laji;->c:Ljavax/crypto/Mac;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laji;->c:Ljavax/crypto/Mac;

    const/4 p1, 0x0

    iput-object p1, p0, Laji;->b:Ljavax/crypto/Cipher;

    iput-object p1, p0, Laji;->a:Ljava/security/Signature;

    return-void
.end method
